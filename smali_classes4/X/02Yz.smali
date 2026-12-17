.class public final LX/02Yz;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:F

.field public final synthetic A0B:F

.field public final synthetic A0C:F

.field public final synthetic A0D:F

.field public final synthetic A0E:Landroid/graphics/RectF;

.field public final synthetic A0F:Landroid/view/View;

.field public final synthetic A0G:Landroid/view/View;

.field public final synthetic A0H:LX/0mnS;

.field public final synthetic A0I:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A0J:LX/04oW;

.field public final synthetic A0K:LX/04jU;

.field public final synthetic A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final synthetic A0M:LX/04Yb;

.field public final synthetic A0N:LX/04b0;

.field public final synthetic A0O:LX/0Wp2;

.field public final synthetic A0P:LX/0qMk;

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/04oW;LX/04jU;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/04Yb;LX/04b0;LX/0Wp2;LX/0qMk;DDFFFFFFFFFFFFZZ)V
    .locals 2

    move/from16 v0, p17

    iput v0, p0, LX/02Yz;->A0C:F

    iput-object p1, p0, LX/02Yz;->A0E:Landroid/graphics/RectF;

    move/from16 v0, p18

    iput v0, p0, LX/02Yz;->A0B:F

    move/from16 v0, p19

    iput v0, p0, LX/02Yz;->A0A:F

    move/from16 v0, p20

    iput v0, p0, LX/02Yz;->A0D:F

    move/from16 v0, p21

    iput v0, p0, LX/02Yz;->A03:F

    move/from16 v0, p22

    iput v0, p0, LX/02Yz;->A06:F

    move/from16 v0, p23

    iput v0, p0, LX/02Yz;->A04:F

    move/from16 v0, p24

    iput v0, p0, LX/02Yz;->A07:F

    move/from16 v0, p25

    iput v0, p0, LX/02Yz;->A02:F

    move/from16 v0, p26

    iput v0, p0, LX/02Yz;->A05:F

    iput-object p2, p0, LX/02Yz;->A0F:Landroid/view/View;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/02Yz;->A0R:Z

    iput-object p12, p0, LX/02Yz;->A0P:LX/0qMk;

    move/from16 v0, p27

    iput v0, p0, LX/02Yz;->A09:F

    iput-wide p13, p0, LX/02Yz;->A01:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/02Yz;->A00:D

    iput-object p8, p0, LX/02Yz;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object p7, p0, LX/02Yz;->A0K:LX/04jU;

    iput-object p11, p0, LX/02Yz;->A0O:LX/0Wp2;

    iput-object p6, p0, LX/02Yz;->A0J:LX/04oW;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/02Yz;->A0Q:Z

    move/from16 v0, p28

    iput v0, p0, LX/02Yz;->A08:F

    iput-object p3, p0, LX/02Yz;->A0G:Landroid/view/View;

    iput-object p10, p0, LX/02Yz;->A0N:LX/04b0;

    iput-object p9, p0, LX/02Yz;->A0M:LX/04Yb;

    iput-object p4, p0, LX/02Yz;->A0H:LX/0mnS;

    iput-object p5, p0, LX/02Yz;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 3

    iget-boolean v0, p0, LX/02Yz;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Yz;->A0F:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x699a1bf5

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x39e83997

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    iget-object v2, p0, LX/02Yz;->A0K:LX/04jU;

    iget-object v1, p0, LX/02Yz;->A0H:LX/0mnS;

    iget-object v0, p0, LX/02Yz;->A0I:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/04jU;->A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v2, p0, LX/02Yz;->A0M:LX/04Yb;

    sget-object v1, LX/06RA;->A01:LX/06RA;

    const-string v0, "interactive_hide_animation_complete"

    invoke-virtual {v1, v0}, LX/06RA;->A04(Ljava/lang/String;)V

    iget-object v1, v2, LX/04Yb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    new-instance v0, LX/06pQ;

    invoke-direct {v0, v1}, LX/06pQ;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    float-to-double v12, v1

    move-object/from16 v0, p0

    iget v2, v0, LX/02Yz;->A0C:F

    float-to-double v14, v2

    iget-object v4, v0, LX/02Yz;->A0E:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v10, v2

    iget v2, v0, LX/02Yz;->A0B:F

    float-to-double v14, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v9, v2

    iget v2, v0, LX/02Yz;->A0A:F

    float-to-double v14, v2

    iget v2, v0, LX/02Yz;->A0D:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v5, v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_0
    iget v2, v0, LX/02Yz;->A03:F

    float-to-double v14, v2

    iget v2, v0, LX/02Yz;->A06:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v11, v2

    iget v2, v0, LX/02Yz;->A04:F

    float-to-double v14, v2

    iget v2, v0, LX/02Yz;->A07:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v8, v2

    iget v2, v0, LX/02Yz;->A02:F

    float-to-double v14, v2

    iget v2, v0, LX/02Yz;->A05:F

    float-to-double v2, v2

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_1
    iget-object v6, v0, LX/02Yz;->A0F:Landroid/view/View;

    const v2, -0x4767ad6f

    invoke-static {v6, v9, v2}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v2, -0x64d320c2

    invoke-static {v6, v10, v2}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v2, 0x6c709835

    invoke-static {v6, v5, v2}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v2, 0x1cfb8304

    invoke-static {v6, v5, v2}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-boolean v2, v0, LX/02Yz;->A0R:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget-object v10, v0, LX/02Yz;->A0P:LX/0qMk;

    iget v2, v0, LX/02Yz;->A09:F

    float-to-double v2, v2

    invoke-static {v12, v13, v2, v3}, LX/0DpP;->A01(DD)D

    move-result-wide v2

    double-to-float v9, v2

    iput v9, v10, LX/0qMk;->A00:F

    const v2, -0x479bb7ac

    invoke-static {v6, v2}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    iget-wide v14, v0, LX/02Yz;->A01:D

    iget-wide v2, v0, LX/02Yz;->A00:D

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0DpP;->A05(DDD)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9, v4, v5}, LX/0Q62;->A04(FFF)F

    move-result v4

    iget-object v3, v0, LX/02Yz;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v2, -0x35ae4cf8    # -3435714.0f

    invoke-static {v3, v4, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, v0, LX/02Yz;->A0K:LX/04jU;

    invoke-virtual {v2}, LX/04jU;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v9, v0, LX/02Yz;->A0O:LX/0Wp2;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0Wp2;->C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    sub-float v3, v5, v1

    const v2, 0x250437a

    invoke-static {v4, v3, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v9, LX/0Wp2;->A0Y:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x981e2d4

    invoke-static {v3, v1, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v0, LX/02Yz;->A0J:LX/04oW;

    iget v2, v2, LX/04oW;->A00:F

    sub-float v2, v5, v2

    mul-float/2addr v2, v1

    sub-float v2, v5, v2

    const v1, -0x17515c8

    invoke-static {v6, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v1, v0, LX/02Yz;->A0Q:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/02Yz;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v1, 0x2174a7f8

    invoke-static {v2, v11, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v1, 0x7c2a102c

    invoke-static {v2, v8, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v1, 0x7aa244b3

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, 0x688f9112

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget v1, v0, LX/02Yz;->A08:F

    sub-float v1, v5, v1

    float-to-double v1, v1

    invoke-static {v12, v13, v1, v2}, LX/0DpP;->A02(DD)D

    move-result-wide v2

    double-to-float v1, v2

    sub-float v6, v5, v1

    iget-object v4, v0, LX/02Yz;->A0G:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/02Yz;->A0N:LX/04b0;

    iget v3, v1, LX/04b0;->A00:I

    const/4 v2, 0x0

    sub-float v1, v5, v6

    invoke-static {v1, v3, v2}, LX/0DzM;->A03(FII)I

    move-result v2

    const v1, -0x5390329d

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v0, LX/02Yz;->A0M:LX/04Yb;

    iget-object v0, v0, LX/04Yb;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    sub-float/2addr v5, v6

    invoke-static {v1, v5}, LX/0l2M;->A05(Landroid/app/Activity;F)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
