.class public final LX/0aOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public final synthetic A02:LX/0atw;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0atw;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aOU;->A02:LX/0atw;

    iput-object p5, p0, LX/0aOU;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0aOU;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0aOU;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0aOU;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0aOU;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0aOU;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object p9, p0, LX/0aOU;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0aOU;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0aOU;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x45789424

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v10, p0, LX/0aOU;->A02:LX/0atw;

    iget-object v4, p0, LX/0aOU;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0aOU;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0aOU;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0aOU;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0aOU;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0aOU;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v3, p0, LX/0aOU;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0aOU;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0aOU;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f130688

    const/4 v14, 0x1

    invoke-static {v7, v9, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v8, v0, :cond_0

    iget-object v0, v10, LX/0atw;->A01:Landroid/app/Activity;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v8, v0, :cond_10

    iget-object v2, v10, LX/0atw;->A01:Landroid/app/Activity;

    iget-object v0, v10, LX/0atw;->A0B:LX/0L2X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v12, :cond_12

    const v0, 0x7f130696

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, LX/0atw;->A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130697

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_5

    const-string v0, "25025320"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v3, v10, LX/0atw;->A01:Landroid/app/Activity;

    invoke-virtual {v0, v3}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v11

    if-eqz v11, :cond_6

    move-object v0, v11

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v9, LX/0cYM;

    invoke-direct/range {v9 .. v14}, LX/0cYM;-><init>(LX/0atw;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v9}, LX/0jdG;->A0W(LX/0Zim;)V

    invoke-virtual {v11}, LX/0jdG;->A0I()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v10, v12, v14}, LX/0atw;->A00(Landroid/app/Activity;LX/0atw;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13068b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0atw;->A0C:LX/0lmt;

    if-eqz v0, :cond_8

    invoke-interface {v0, v12}, LX/0lmt;->G7J(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v10, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0am4;

    invoke-direct {v0, v1, v12}, LX/0am4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, v12}, LX/0M0y;->A00(LX/04ue;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d09

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/0atw;->A03()V

    goto :goto_0

    :cond_a
    const-string v0, "AR Effect ID:"

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-static {v0, v12}, LX/0YEZ;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f130698

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_d

    iget v0, v10, LX/0atw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0YEZ;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f13068f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v12, v3}, LX/0atw;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const-string v1, "Unknown bottom sheet mode"

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_0
    const v0, -0x64372751

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_12
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
