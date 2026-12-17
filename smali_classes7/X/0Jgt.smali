.class public final LX/0Jgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mat;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/MediaCaptureFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/MediaCaptureFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUe(FF)V
    .locals 16

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v5, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v0, v5

    const-string v4, "Required value was null."

    move/from16 v7, p1

    cmpg-float v0, p1, v0

    move-object/from16 v8, p0

    move/from16 v6, p2

    if-gtz v0, :cond_1

    iget-object v3, v8, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v3, v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v2, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x2c3d0a5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x7a56b70e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v2, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v1, v2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    iget-object v3, v8, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v3, v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    float-to-double v6, v7

    int-to-double v8, v5

    int-to-double v10, v2

    iget v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    float-to-double v12, v0

    const-wide/16 v14, 0x0

    invoke-static/range {v6 .. v15}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x7aacb953

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x35c749c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    iget-object v2, v8, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v2}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1a762c9c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x3b4338e2

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_4
    iget-object v2, v8, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v2}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0N(Linstagram/features/creation/capture/MediaCaptureFragment;F)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x971b97d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x76abe623

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 0

    return-void
.end method

.method public final FUg(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 5

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, LX/08xw;->A07:LX/05Jx;

    if-eqz v0, :cond_0

    sput-object v4, LX/08xw;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/08xw;->A07:LX/05Jx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    const/4 v1, 0x0

    const/16 v0, 0x403

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4, v1}, LX/06Vg;->A00(LX/05Jx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Jgt;->A00:Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const-string v4, "take_profile_video"

    goto :goto_0
.end method
