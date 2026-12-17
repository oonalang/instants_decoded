.class public final LX/0Ekm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09rN;


# direct methods
.method public constructor <init>(LX/09rN;)V
    .locals 0

    iput-object p1, p0, LX/0Ekm;->A00:LX/09rN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0Ekm;->A00:LX/09rN;

    iget-boolean v0, v2, LX/09rN;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/09rN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104900000147aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/09rN;->A06:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/09rN;->A05:Landroid/widget/PopupWindow;

    if-nez v1, :cond_0

    const-string v0, "popupWindow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/09rN;->A02:Landroid/view/View;

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    iget-boolean v0, v2, LX/09rN;->A0A:Z

    if-nez v0, :cond_2

    sget-object v1, LX/07k2;->A03:LX/07k2;

    sget-object v0, LX/07k2;->A02:LX/07k2;

    filled-new-array {v1, v0}, [LX/07k2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/09rN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v1, v7, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_mention_prompt_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    iget-object v3, v7, LX/06hb;->A05:LX/03vd;

    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v2, v3, LX/03vd;->A0D:LX/07rO;

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v5, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v5, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v5}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "event_type"

    invoke-static {v5, v0, v8}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v1, v3, LX/03vd;->A0B:LX/03xm;

    const-string v0, "media_type"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v7, LX/06hA;->A00:LX/06ey;

    invoke-static {v5, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v2, v5}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "mention_prompt_options"

    invoke-interface {v5, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07k2;->A02:LX/07k2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_0
.end method
