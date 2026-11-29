.class public final LX/0E3o;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cav;


# instance fields
.field public A00:LX/0alo;

.field public volatile A01:I

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:LX/0cat;

.field public volatile A05:LX/0caw;

.field public volatile A06:LX/1A1n;


# virtual methods
.method public final A0A()V
    .locals 3

    invoke-static {p0}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    iput-object v0, p0, LX/0E3o;->A05:LX/0caw;

    sget-object v1, LX/0cat;->A01:LX/0EEE;

    iget-object v2, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cat;

    iput-object v0, p0, LX/0E3o;->A04:LX/0cat;

    :cond_0
    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/1A1n;

    iget-object v0, p0, LX/0E3o;->A00:LX/0alo;

    invoke-interface {v1, v0}, LX/1A1n;->APh(LX/0alo;)V

    iput-object v1, p0, LX/0E3o;->A06:LX/1A1n;

    :cond_1
    return-void
.end method

.method public final AYV(LX/0PLd;)V
    .locals 3

    iget-object v0, p0, LX/0E3o;->A05:LX/0caw;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0PLd;->A01(LX/0aG5;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VnJ;

    invoke-direct {v0, p1, p0}, LX/0VnJ;-><init>(LX/0PLd;LX/0E3o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cav;->A00:LX/0EEE;

    return-object v0
.end method

.method public final G0C(LX/0bAA;)V
    .locals 3

    iget-object v0, p0, LX/0E3o;->A05:LX/0caw;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, LX/0bAA;->Enl(LX/0aG5;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VnO;

    invoke-direct {v0, p1, p0}, LX/0VnO;-><init>(LX/0bAA;LX/0E3o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GJf(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final GXQ(II)V
    .locals 0

    iput p1, p0, LX/0E3o;->A03:I

    iput p2, p0, LX/0E3o;->A01:I

    return-void
.end method
