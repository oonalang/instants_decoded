.class public final LX/0ANW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ANW;->$t:I

    iput-object p1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ANW;

    invoke-direct {v0, p1, p2}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget v0, p0, LX/0ANW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6R;

    iget-object v0, v1, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0Q:LX/03zl;

    invoke-static {v1}, LX/0A6R;->A01(LX/0A6R;)LX/07rO;

    move-result-object v5

    invoke-static {v1}, LX/0A6R;->A00(LX/0A6R;)J

    move-result-wide v3

    iget-object v0, v6, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PRE_RELEASE_NOTIFICATION_SELECTION_SHEET"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DISMISS"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-static {v2, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AGC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AGC;->A06:LX/0573;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    const-string v0, "dismiss"

    invoke-static {v1, v0}, LX/0Ajv;->A03(LX/0Ajv;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivo;

    invoke-interface {v0}, LX/0Ivo;->onCancel()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yV;

    invoke-interface {v0}, LX/10yV;->Eal()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaB;

    invoke-interface {v0}, LX/0JaB;->onCancel()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AGT;->A00(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAI;

    invoke-interface {v0}, LX/0JAI;->EaX()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nly;

    invoke-interface {v0}, LX/0nly;->onCancel()V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/09pM;

    invoke-virtual {v0}, LX/09pM;->A00()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v0, v1, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v0, v1, LX/0ANB;->A09:LX/09tI;

    sget-object v1, LX/07rS;->A0V:LX/07rS;

    sget-object v2, LX/05Mx;->A0G:LX/05Mx;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "share_on_surface_dialog"

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/0ANW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v1, v2, LX/0ANB;->A0B:LX/09qM;

    if-nez v1, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0Exm;

    invoke-direct {v0, v2}, LX/0Exm;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0ANB;->A0A:LX/07ps;

    :goto_0
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0ANW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
