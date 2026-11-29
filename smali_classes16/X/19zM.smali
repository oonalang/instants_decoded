.class public abstract LX/19zM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:Z

.field public final A01:LX/1IaN;

.field public final synthetic A02:LX/17zM;


# direct methods
.method public constructor <init>(LX/17zM;)V
    .locals 2

    iput-object p1, p0, LX/19zM;->A02:LX/17zM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iget-object v0, p1, LX/17zM;->A06:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/1IaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1IaN;->A00:LX/0njF;

    iput-object v0, p0, LX/19zM;->A01:LX/1IaN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/19zM;->A02:LX/17zM;

    iget v1, v4, LX/17zM;->A00:I

    const/4 v3, 0x6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "state: "

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/19zM;->A01:LX/1IaN;

    iget-object v1, v2, LX/1IaN;->A00:LX/0njF;

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iput-object v0, v2, LX/1IaN;->A00:LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A01()LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A02()LX/0njF;

    iput v3, v4, LX/17zM;->A00:I

    :cond_1
    return-void
.end method

.method public G2b(LX/18wl;J)J
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/19zM;->A02:LX/17zM;

    iget-object v0, v0, LX/17zM;->A06:LX/1daM;

    invoke-interface {v0, p1, p2, p3}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/19zM;->A02:LX/17zM;

    iget-object v0, v0, LX/17zM;->A03:LX/1Hgl;

    invoke-virtual {v0}, LX/1Hgl;->A03()V

    invoke-virtual {p0}, LX/19zM;->A00()V

    throw v1
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19zM;->A01:LX/1IaN;

    return-object v0
.end method
