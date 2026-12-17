.class public final LX/0QUR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XHL;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bdq;

.field public A05:LX/0TnU;

.field public A06:Ljava/util/List;

.field public A07:LX/14dz;


# virtual methods
.method public final A00(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QUR;->A02:LX/0XHL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QUR;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, p2, v0}, LX/0XHL;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
