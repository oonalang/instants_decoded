.class public final LX/0BdJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MA7;

.field public final A01:J

.field public final A02:LX/00OF;

.field public final A03:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BdJ;->A00:LX/0MA7;

    iput-boolean p3, p0, LX/0BdJ;->A03:Z

    iput-wide p1, p0, LX/0BdJ;->A01:J

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0FmO;

    invoke-direct {v3, p0, v0}, LX/0FmO;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0BdJ;->A01:J

    new-instance v0, LX/00OF;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, p0, LX/0BdJ;->A02:LX/00OF;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CtL;)Z
    .locals 4

    iget-boolean v0, p0, LX/0BdJ;->A03:Z

    iget-object v3, p0, LX/0BdJ;->A02:LX/00OF;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/00OG;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0CtL;

    :goto_0
    iget-boolean v0, p1, LX/0CtL;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CtL;->A08:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, p1, LX/0CtL;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0CtL;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0CtL;->A08:Z

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, LX/0CtL;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CtL;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0CtL;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v3, LX/00OG;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/00OG;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/00OG;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return v2

    :cond_5
    iget-object v1, v3, LX/00OG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CtL;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
