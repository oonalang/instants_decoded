.class public final LX/056H;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/056H;->$t:I

    iput-object p1, p0, LX/056H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 10

    iget v0, p0, LX/056H;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v4

    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2397978d

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x341e8f06

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x27a95c7c

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v4

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qEb;

    iget-object v1, v3, LX/0qEb;->A03:Landroid/view/View;

    const-string v2, "useInCameraButtonView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5917dde8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0qEb;->A03:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x45f599a6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0qEb;->A03:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x37a56a50

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v5, LX/07s4;

    iget-object v4, v5, LX/07s4;->A0C:LX/0Luh;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v2}, LX/0DfM;->A02(FFFFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0Luh;->Ghc(F)V

    iget-object v4, v5, LX/07s4;->A0C:LX/0Luh;

    if-eqz v4, :cond_4

    iget v0, v5, LX/07s4;->A02:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v5, LX/07s4;->A01:I

    int-to-float v3, v0

    mul-float/2addr v3, v2

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    iget-object v0, v5, LX/07s4;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v0, 0x0

    :goto_0
    const v1, -0x498da1db

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    check-cast v4, Landroid/view/View;

    iget v0, v5, LX/07s4;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/012O;->A00(FF)F

    move-result v1

    const v0, -0x6b19c037

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_4
    invoke-static {v5}, LX/07s4;->A04(LX/07s4;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0DeZ;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1335c148

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5
    iget v0, v5, LX/07s4;->A02:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Jir;

    iget-object v0, v8, LX/0Jir;->A09:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v7

    iget-object v0, v8, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v0, v8, LX/0Jir;->A0H:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Jir;->A08:LX/0DeZ;

    iget-wide v3, v0, LX/0DeZ;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/0Jir;->A04(LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_1

    :cond_6
    invoke-static {v8, v5, v7}, LX/0Jir;->A04(LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jir;

    sget-object v4, LX/014A;->A0g:LX/014A;

    iget-object v0, v5, LX/0Jir;->A07:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v0, v5, LX/0Jir;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-ne v1, v4, :cond_7

    invoke-static {v5, v0, v3}, LX/0Jir;->A04(LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A02(DD)D

    move-result-wide v5

    iget-object v2, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bgj;

    iget-object v1, v2, LX/0Bgj;->A02:Landroid/view/View;

    double-to-float v4, v5

    const v0, -0x44003608

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0Bgj;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7bf5c40f

    :goto_3
    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v2, v0, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, 0x2aa7dc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, 0x1f6b66d3

    goto/16 :goto_a

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v2, v0, LX/0Jrr;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, -0x3bf2a5e9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, 0x4993d217

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v6

    iget-object v5, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JgO;

    iget-object v0, v5, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, v5, LX/0JgO;->A09:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x2c9ef1a6

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_8
    iget-object v2, v5, LX/0JgO;->A0H:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    if-eqz v2, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const v0, -0x2e9a959

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v5, LX/0JgO;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v1, v3

    mul-float/2addr v1, v6

    const v0, -0x3d04a43

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/capture/IgCameraFocusView;

    const/high16 v2, 0x40000000    # 2.0f

    iget v1, v3, Lcom/instagram/camera/capture/IgCameraFocusView;->A02:F

    mul-float/2addr v2, v1

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, v3, Lcom/instagram/camera/capture/IgCameraFocusView;->A00:F

    const v0, 0x24804882

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v4, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v4, LX/024k;

    iget-object v1, v4, LX/024k;->A00:Landroid/view/View;

    const-string v5, "scanMarksView"

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x5821bfe6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v4, LX/024k;->A00:Landroid/view/View;

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/16 v1, 0x8

    if-lez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, -0x3811188d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A02(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, v4, LX/024k;->A00:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0xaa50cbc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v1, v4, LX/024k;->A00:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x75b5fd0b

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    float-to-double v0, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    :goto_4
    invoke-static/range {v0 .. v9}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x788ac841

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3b59bf63

    goto/16 :goto_5

    :cond_e
    float-to-double v0, v1

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    move-wide v8, v4

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ChP;

    iget-object v2, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0ChP;->A00:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x79dc0812

    goto/16 :goto_9

    :pswitch_d
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v4}, LX/0DfM;->A01(FFF)F

    move-result v7

    iget-object v6, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0al1;

    iget-object v2, v6, LX/0al1;->A03:Landroid/view/View;

    const v0, 0x7da38c1c

    invoke-static {v2, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v3, 0x0

    cmpl-float v0, v7, v5

    const/16 v1, 0x8

    if-lez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x3d551161

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sub-float/2addr v4, v7

    iget-object v2, v6, LX/0al1;->A04:Landroid/view/View;

    const v0, 0x77f2b674

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v4, v5

    const/4 v1, 0x4

    if-lez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    const v0, -0x5ca52d53

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0al1;->A07:Landroid/widget/FrameLayout;

    const v0, 0x3f39a5d

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v4, v5

    if-gtz v0, :cond_11

    const/4 v3, 0x4

    :cond_11
    const v0, 0x688d339c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, LX/08y3;

    iget-object v0, v1, LX/08y3;->A01:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    iget-object v1, v1, LX/08y3;->A00:Landroid/view/View;

    const v0, -0x6e07dec0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x778aeea9

    :goto_5
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-static {v3}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A01(Lcom/instagram/ui/widget/drawing/EffectSlider;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    const v0, 0x2119969f

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/drawing/EffectSlider;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/drawing/EffectSlider;->A02(Lcom/instagram/ui/widget/drawing/EffectSlider;F)V

    const v0, 0x2d62e8ec

    goto :goto_7

    :pswitch_11
    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x139765f

    goto :goto_7

    :pswitch_12
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v2

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01:F

    invoke-static {v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    :goto_6
    const v0, -0x130acb42

    goto :goto_7

    :cond_12
    invoke-static {v3, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    const v0, -0x20728630

    :goto_7
    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_14
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A06:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-lez v4, :cond_13

    invoke-virtual {v3, v2, v0, v5}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_13
    invoke-static {v2, v0, v5}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    invoke-static {v0}, LX/0Ggj;->A04(LX/0Ggj;)V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, LX/025C;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/025C;->A04(LX/025C;Z)V

    return-void

    :pswitch_17
    iget-object v7, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Jir;

    iget-object v0, v7, LX/0Jir;->A08:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v6

    iget-wide v0, v0, LX/0DeZ;->A01:D

    double-to-float v5, v0

    iget-object v0, v7, LX/0Jir;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput v6, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0R:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_14
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v7}, LX/0Jir;->Fpe()V

    iget-object v0, v7, LX/0Jir;->A0F:LX/0BYm;

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    invoke-static {v0}, LX/025C;->A02(LX/025C;)V

    invoke-static {v0}, LX/025C;->A03(LX/025C;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jir;

    invoke-virtual {v0}, LX/0Jir;->Fpe()V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_16

    iget-wide v1, p1, LX/0DeZ;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_16

    iget-object v3, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BjX;

    iget-object v2, v3, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_16

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0BjX;->A02:LX/025J;

    iget-object v0, v3, LX/0BjX;->A0B:LX/0GqO;

    iput-object v1, v0, LX/0GqO;->A01:LX/014A;

    :cond_16
    iget-object v2, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjX;

    iget-object v1, v2, LX/0BjX;->A01:LX/014A;

    sget-object v0, LX/014A;->A0s:LX/014A;

    if-eq v1, v0, :cond_17

    iget-object v0, v2, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v0}, LX/0Mek;->FLd()V

    :cond_17
    iget-object v0, v2, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v0}, LX/0Mek;->Fpe()V

    return-void

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gb7;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gb7;->Ghx(F)V

    return-void

    :pswitch_1c
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v3

    iget-object v0, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget-object v2, v0, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const v0, 0x2f4c3037

    :goto_9
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "springX"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/056H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, -0x31fe5a94

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const v0, 0x548bb36a    # 4.800084E12f

    :goto_a
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_1c
        :pswitch_8
    .end packed-switch
.end method
