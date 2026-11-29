.class public final LX/0GJ0;
.super LX/0815;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0gtn;

.field public A02:LX/07ya;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;Ljava/lang/Integer;IIIJZZZZZZZ)V
    .locals 18

    const/4 v15, 0x1

    const/4 v1, 0x0

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v4

    iput-boolean v15, v4, LX/0KFU;->A0D:Z

    iput-boolean v15, v4, LX/0KFU;->A0C:Z

    iput-boolean v15, v4, LX/0KFU;->A06:Z

    iput-boolean v15, v4, LX/0KFU;->A0A:Z

    move/from16 v6, p10

    xor-int/lit8 v2, p10, 0x1

    iput-boolean v2, v4, LX/0KFU;->A09:Z

    iput-boolean v6, v4, LX/0KFU;->A0F:Z

    const/4 v3, 0x0

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    if-nez p11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0KFU;->A05:Z

    if-eqz p10, :cond_2

    const/4 v0, 0x1

    if-nez p12, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/0KFU;->A0B:Z

    if-eqz p10, :cond_4

    const/4 v0, 0x1

    if-nez p13, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, LX/0KFU;->A04:Z

    if-eqz p10, :cond_6

    if-nez p11, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v4, LX/0KFU;->A07:Z

    iput-boolean v15, v4, LX/0KFU;->A0E:Z

    iput-boolean v15, v4, LX/0KFU;->A08:Z

    move/from16 v0, p16

    iput-boolean v0, v4, LX/0KFU;->A0G:Z

    if-nez p10, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0KFU;->A03:Ljava/lang/Integer;

    new-instance v9, LX/0479;

    move-object/from16 v8, p1

    invoke-direct {v9, v8, v4}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131814

    invoke-static {v3, v9, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    move-object/from16 v4, p2

    invoke-static {v8, v4, v15, v15}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move-wide/from16 v13, p8

    move/from16 v16, p14

    move/from16 v17, p15

    move-object v10, v9

    invoke-direct/range {v7 .. v17}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/0255;->A0k(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GJ0;->A07:LX/14ze;

    const/16 v3, 0x16

    new-instance v0, LX/0iin;

    invoke-direct {v0, v3, v8, v4}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GJ0;->A06:LX/14ze;

    const/16 v3, 0x2a

    new-instance v0, LX/0B43;

    invoke-direct {v0, v7, v3}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GJ0;->A09:LX/14ze;

    const/16 v3, 0x29

    new-instance v0, LX/0B43;

    invoke-direct {v0, v7, v3}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GJ0;->A08:LX/14ze;

    const/16 v3, 0x2b

    new-instance v0, LX/0B43;

    invoke-direct {v0, v7, v3}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0GJ0;->A0A:LX/14ze;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v7, LX/0815;->A01:LX/0479;

    move/from16 v0, p7

    iput v0, v3, LX/0479;->A06:I

    invoke-virtual {v3, v2}, LX/0479;->setTrimHandleAccessibilityEnabled(Z)V

    if-eqz p10, :cond_8

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, -0x2

    invoke-static {v3, v0, v2}, LX/0130;->A1L(Landroid/view/View;II)V

    :cond_8
    const v0, 0x7f06009c

    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0479;->setInnerStroke(I)V

    const v0, 0x7f070026

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0479;->A0M:I

    move/from16 v0, p5

    iput v0, v3, LX/0479;->A0E:I

    move/from16 v0, p6

    iput v0, v3, LX/0479;->A0F:I

    iput-boolean v1, v3, LX/0479;->A0l:Z

    invoke-static {v3}, LX/0479;->A08(LX/0479;)V

    iput-boolean v15, v3, LX/0479;->A0h:Z

    iput-boolean v15, v3, LX/0479;->A0p:Z

    return-void

    :cond_9
    const v0, 0x7f040d0f

    invoke-static {v8, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(LX/05pe;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0009;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0009;->A02:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A0J(LX/08Jc;LX/05pe;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V
    .locals 10

    iget-object v1, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {v1}, LX/0479;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-virtual {v1, v0}, LX/0479;->setEnableTrim(Z)V

    :cond_0
    move/from16 v0, p9

    iput-boolean v0, v1, LX/0479;->A0m:Z

    if-eqz p10, :cond_1c

    iget v3, v1, LX/0479;->A1G:I

    const/high16 v2, -0x1000000

    new-instance v0, LX/06Xs;

    invoke-direct {v0, v2, v3}, LX/01M9;-><init>(II)V

    const/16 v2, 0x7f

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v1, LX/0479;->A0c:Ljava/util/List;

    iput-object v2, v0, LX/06Xs;->A00:Ljava/util/List;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v2, 0x35

    invoke-static {v1, v2}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v2

    iput-object v2, v0, LX/06Xs;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    iput-object v0, v1, LX/0479;->A0W:LX/06Xs;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    move/from16 v0, p7

    invoke-virtual {v1, v0}, LX/0479;->setThumbnailSampleRateMs(I)V

    const/4 v2, 0x0

    if-eqz p14, :cond_1b

    iget-object v3, p0, LX/0815;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/09qT;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0479;->setBackgroundShader(Landroid/graphics/Shader;)V

    :goto_1
    move/from16 v3, p12

    invoke-virtual {v1, v3}, LX/0479;->setIsInVideoAdjustMode(Z)V

    iget-object v9, p0, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQJ;

    iput-boolean v3, v0, LX/0PQJ;->A08:Z

    move/from16 v0, p17

    iput-boolean v0, v1, LX/0479;->A0r:Z

    const/4 v0, 0x1

    if-nez p15, :cond_17

    if-nez p16, :cond_17

    iget-object v8, p0, LX/0GJ0;->A07:LX/14ze;

    invoke-static {v8}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, LX/0GJ0;->A05:Z

    if-ne v4, v0, :cond_3

    :cond_1
    iget-object v7, p0, LX/0GJ0;->A0A:LX/14ze;

    invoke-static {v7}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v6, LX/0ATb;->A00:LX/0BKk;

    invoke-static {v7}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    check-cast v5, Landroid/view/ViewGroup;

    :goto_3
    invoke-static {v7}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    if-nez p13, :cond_5

    if-eqz p11, :cond_11

    if-nez p12, :cond_11

    iget-object v4, p0, LX/0GJ0;->A09:LX/14ze;

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0GJ0;->A04:Z

    :cond_5
    :goto_4
    if-eqz p21, :cond_d

    iget-object v3, p0, LX/0GJ0;->A08:LX/14ze;

    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0GJ0;->A03:Z

    :cond_7
    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-ne v3, v2, :cond_c

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {p2}, LX/0GJ0;->A00(LX/05pe;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0BTx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BTx;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0BTx;->A02:Ljava/lang/Integer;

    iput-object p4, v3, LX/0BTx;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0479;->setSegmentGenerationData(LX/0BTx;)V

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, -0x1fc06607

    invoke-static {v1, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQJ;

    if-nez p19, :cond_9

    if-nez p20, :cond_9

    const/4 v0, 0x0

    :cond_9
    move/from16 v3, p18

    invoke-virtual {v2, v1, p3, v3, v0}, LX/0PQJ;->A02(LX/0479;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;ZZ)V

    return-void

    :cond_a
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    iget-object v3, p0, LX/0GJ0;->A07:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, p0, LX/0GJ0;->A03:Z

    if-eqz v3, :cond_7

    :cond_e
    sget-object v5, LX/0ATb;->A00:LX/0BKk;

    iget-object v6, p0, LX/0GJ0;->A08:LX/14ze;

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_7
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    :cond_f
    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_10
    move-object v4, v2

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, p0, LX/0GJ0;->A04:Z

    if-ne v3, v0, :cond_5

    :cond_12
    sget-object v5, LX/0ATb;->A00:LX/0BKk;

    iget-object v6, p0, LX/0GJ0;->A09:LX/14ze;

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_8
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    check-cast v4, Landroid/view/ViewGroup;

    :goto_9
    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_13
    move-object v4, v2

    goto :goto_9

    :cond_14
    move-object v4, v2

    goto :goto_8

    :cond_15
    move-object v5, v2

    goto/16 :goto_3

    :cond_16
    move-object v5, v2

    goto/16 :goto_2

    :cond_17
    iget-object v4, p0, LX/0GJ0;->A0A:LX/14ze;

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0GJ0;->A05:Z

    :cond_19
    if-eqz p16, :cond_1a

    move-object/from16 v5, p6

    if-eqz p6, :cond_1a

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v3, 0x4

    invoke-static {v4, v5, v3}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v1, v2}, LX/0479;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0K(LX/0B1i;LX/04M3;LX/07to;Z)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v2, p3

    invoke-static {v2, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v9, p0

    iget-object v0, p0, LX/0GJ0;->A02:LX/07ya;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {v3, v5}, LX/0479;->setSamplingRateAdjustmentEnabled(Z)V

    sget-object v0, LX/0Ho5;->A04:LX/0Ho5;

    invoke-virtual {v3, v0}, LX/0479;->setThumbnailSamplingMode(LX/0Ho5;)V

    const/4 v13, 0x0

    invoke-static {v13}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, p0, LX/0GJ0;->A02:LX/07ya;

    iget-object v8, v12, LX/0B1i;->A03:LX/0AlJ;

    new-instance v7, LX/0JU1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, v7, LX/0JU1;->A00:LX/04M3;

    iput-object v6, v7, LX/0JU1;->A03:LX/07tp;

    invoke-static {v6}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v4, LX/0Xg0;

    invoke-direct {v4, v1, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0JU1;->A02:LX/07tp;

    const/16 v1, 0xc

    new-instance v0, LX/0ZAQ;

    invoke-direct {v0, v1, v13}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    iput-object v0, v7, LX/0JU1;->A01:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0AlJ;->A01:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v7, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Sko;

    invoke-direct {v0, v10, v6}, LX/0Sko;-><init>(LX/04M3;LX/07ya;)V

    invoke-virtual {v3, v0}, LX/0479;->setOnScreenThumbnailListener(LX/0aZn;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    if-eqz p4, :cond_1

    iget-object v4, v12, LX/0B1i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0B1i;->A02:LX/0B7z;

    const/16 v0, 0x19

    new-instance v6, LX/0ZfN;

    invoke-direct {v6, v1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0kaA;

    invoke-direct {v1, v0, v10, v4}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    new-instance v4, LX/0K9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0K9M;->A06:LX/07to;

    iput-object v6, v4, LX/0K9M;->A05:LX/07xo;

    iput-object v10, v4, LX/0K9M;->A02:LX/04M3;

    iput-object v1, v4, LX/0K9M;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0K9M;->A01:LX/06ar;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/0K9M;->A03:Ljava/util/TreeMap;

    sget-object v0, LX/03Wv;->A00:LX/03Wv;

    new-instance v1, LX/07yr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07yr;->A00:LX/06To;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/07yr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K9M;->A00:LX/07yr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v10, LX/04M3;->A01:LX/045K;

    iget-object v0, v0, LX/045K;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TBe;->A00:LX/0K9M;

    iput-object v0, v1, LX/0TBe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    :cond_1
    const/16 v14, 0x10

    new-instance v8, LX/0Yvl;

    invoke-direct/range {v8 .. v14}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GJ0;->A01:LX/0gtn;

    :cond_2
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GJ0;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0GJ0;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0GJ0;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQJ;

    invoke-virtual {v0}, LX/0PQJ;->A01()V

    :cond_0
    return-void
.end method

.method public final A0M(Z)V
    .locals 4

    iget-object v3, p0, LX/0815;->A01:LX/0479;

    iput-boolean p1, v3, LX/0479;->A0n:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131285

    if-eqz p1, :cond_0

    const v0, 0x7f131287

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v2, LX/00Xh;->A08:LX/00Xh;

    const v0, 0x7f131286

    if-eqz p1, :cond_1

    const v0, 0x7f131284

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/00Ts;->A0I(Landroid/view/View;LX/00Xh;LX/00Yg;Ljava/lang/CharSequence;)V

    return-void
.end method
