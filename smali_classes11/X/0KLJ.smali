.class public final LX/0KLJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QEn;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0TJk;

.field public A05:LX/0NQG;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KLJ;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, p2, v0}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
