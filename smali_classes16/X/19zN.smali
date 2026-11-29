.class public final LX/19zN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0mJh;

.field public final synthetic A02:LX/1daL;

.field public final synthetic A03:LX/1daM;


# direct methods
.method public constructor <init>(LX/0mJh;LX/1daL;LX/1daM;)V
    .locals 0

    iput-object p3, p0, LX/19zN;->A03:LX/1daM;

    iput-object p1, p0, LX/19zN;->A01:LX/0mJh;

    iput-object p2, p0, LX/19zN;->A02:LX/1daL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2b(LX/18wl;J)J
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/19zN;->A03:LX/1daM;

    invoke-interface {v0, p1, p2, p3}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/19zN;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/19zN;->A00:Z

    iget-object v0, p0, LX/19zN;->A02:LX/1daL;

    invoke-interface {v0}, LX/1dA4;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/19zN;->A02:LX/1daL;

    invoke-interface {v0}, LX/1daL;->BXf()LX/18wl;

    move-result-object v5

    iget-wide v6, p1, LX/18wl;->A00:J

    sub-long/2addr v6, v8

    invoke-virtual/range {v4 .. v9}, LX/18wl;->A0F(LX/18wl;JJ)V

    invoke-interface {v0}, LX/1daL;->B8i()V

    return-wide v8

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/19zN;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/19zN;->A00:Z

    iget-object v0, p0, LX/19zN;->A01:LX/0mJh;

    invoke-virtual {v0}, LX/0mJh;->A00()V

    :cond_2
    throw v1
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19zN;->A03:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/19zN;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    :try_start_0
    invoke-static {v1, p0, v0}, LX/0oXA;->A0F(Ljava/util/concurrent/TimeUnit;LX/1dA2;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19zN;->A00:Z

    iget-object v0, p0, LX/19zN;->A01:LX/0mJh;

    invoke-virtual {v0}, LX/0mJh;->A00()V

    :cond_0
    iget-object v0, p0, LX/19zN;->A03:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->close()V

    return-void
.end method
