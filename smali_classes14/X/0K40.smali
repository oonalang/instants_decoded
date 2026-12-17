.class public final LX/0K40;
.super LX/0CWI;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/17zb;

.field public A02:LX/07qf;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mjG;Ljava/lang/Integer;IIIZZZZZZ)V
    .locals 18

    const/4 v15, 0x1

    const/4 v1, 0x0

    const-wide/16 v13, 0xfa

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v4

    iput-boolean v15, v4, LX/0QJW;->A0D:Z

    iput-boolean v15, v4, LX/0QJW;->A0C:Z

    iput-boolean v15, v4, LX/0QJW;->A06:Z

    iput-boolean v15, v4, LX/0QJW;->A0A:Z

    move/from16 v2, p8

    xor-int/lit8 v0, p8, 0x1

    iput-boolean v0, v4, LX/0QJW;->A09:Z

    iput-boolean v2, v4, LX/0QJW;->A0F:Z

    const/4 v5, 0x0

    if-eqz p8, :cond_0

    const/4 v3, 0x1

    if-nez p9, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v4, LX/0QJW;->A05:Z

    if-eqz p8, :cond_2

    const/4 v3, 0x1

    if-nez p10, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, v4, LX/0QJW;->A0B:Z

    if-eqz p8, :cond_4

    const/4 v3, 0x1

    if-nez p11, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, v4, LX/0QJW;->A04:Z

    if-eqz p8, :cond_6

    if-nez p9, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, v4, LX/0QJW;->A07:Z

    iput-boolean v15, v4, LX/0QJW;->A0E:Z

    iput-boolean v15, v4, LX/0QJW;->A08:Z

    move/from16 v3, p13

    iput-boolean v3, v4, LX/0QJW;->A0G:Z

    if-nez p8, :cond_a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v3, v4, LX/0QJW;->A03:Ljava/lang/Integer;

    new-instance v9, LX/0C2X;

    move-object/from16 v8, p1

    invoke-direct {v9, v8, v4}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f131820

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v6, p2

    invoke-static {v8, v6, v15, v15}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v12

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    move/from16 v16, p12

    move-object v10, v9

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    const/16 v3, 0xc4

    invoke-static {v6, v3}, LX/0633;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v3

    iput-object v3, v7, LX/0K40;->A07:LX/14dz;

    const/16 v5, 0x1c

    new-instance v3, LX/0kcO;

    invoke-direct {v3, v5, v8, v6}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v7, LX/0K40;->A06:LX/14dz;

    const/4 v5, 0x5

    new-instance v3, LX/0lcA;

    invoke-direct {v3, v7, v5}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v7, LX/0K40;->A09:LX/14dz;

    const/4 v5, 0x4

    new-instance v3, LX/0lcA;

    invoke-direct {v3, v7, v5}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v7, LX/0K40;->A08:LX/14dz;

    const/4 v5, 0x6

    new-instance v3, LX/0lcA;

    invoke-direct {v3, v7, v5}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v7, LX/0K40;->A0A:LX/14dz;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, v7, LX/0CWI;->A01:LX/0C2X;

    move/from16 v6, p7

    iput v6, v3, LX/0C2X;->A06:I

    invoke-virtual {v3, v0}, LX/0C2X;->setTrimHandleAccessibilityEnabled(Z)V

    if-eqz p8, :cond_8

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, -0x2

    invoke-static {v3, v0, v2}, LX/0113;->A17(Landroid/view/View;II)V

    :cond_8
    const v0, 0x7f06009c

    invoke-virtual {v5, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2X;->setInnerStroke(I)V

    invoke-static {v5}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0C2X;->A0M:I

    move/from16 v0, p5

    iput v0, v3, LX/0C2X;->A0E:I

    move/from16 v0, p6

    iput v0, v3, LX/0C2X;->A0F:I

    iput-boolean v1, v3, LX/0C2X;->A0l:Z

    invoke-static {v3}, LX/0C2X;->A08(LX/0C2X;)V

    iput-boolean v15, v3, LX/0C2X;->A0h:Z

    iput-boolean v15, v3, LX/0C2X;->A0p:Z

    return-void

    :cond_9
    const v0, 0x7f040d0f

    invoke-static {v8, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(LX/05pc;)Ljava/lang/Integer;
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
.method public final A0J(LX/08IL;LX/05pc;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V
    .locals 10

    iget-object v1, p0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v1}, LX/0C2X;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-virtual {v1, v0}, LX/0C2X;->setEnableTrim(Z)V

    :cond_0
    move/from16 v0, p9

    iput-boolean v0, v1, LX/0C2X;->A0m:Z

    if-eqz p10, :cond_1c

    iget v3, v1, LX/0C2X;->A1G:I

    const/high16 v2, -0x1000000

    new-instance v0, LX/0JD5;

    invoke-direct {v0, v2, v3}, LX/0BTc;-><init>(II)V

    const/16 v2, 0x7f

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v1, LX/0C2X;->A0c:Ljava/util/List;

    iput-object v2, v0, LX/0JD5;->A00:Ljava/util/List;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v2, 0x3b

    invoke-static {v1, v2}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v2

    iput-object v2, v0, LX/0JD5;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    iput-object v0, v1, LX/0C2X;->A0W:LX/0JD5;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    move/from16 v0, p7

    invoke-virtual {v1, v0}, LX/0C2X;->setThumbnailSampleRateMs(I)V

    const/4 v2, 0x0

    if-eqz p14, :cond_1b

    iget-object v3, p0, LX/0CWI;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0S7M;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C2X;->setBackgroundShader(Landroid/graphics/Shader;)V

    :goto_1
    move/from16 v3, p12

    invoke-virtual {v1, v3}, LX/0C2X;->setIsInVideoAdjustMode(Z)V

    iget-object v9, p0, LX/0K40;->A06:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdF;

    iput-boolean v3, v0, LX/0WdF;->A08:Z

    move/from16 v0, p17

    iput-boolean v0, v1, LX/0C2X;->A0r:Z

    const/4 v0, 0x1

    if-nez p15, :cond_17

    if-nez p16, :cond_17

    iget-object v8, p0, LX/0K40;->A07:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, LX/0K40;->A05:Z

    if-ne v4, v0, :cond_3

    :cond_1
    iget-object v7, p0, LX/0K40;->A0A:LX/14dz;

    invoke-static {v7}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v6, LX/06yP;->A00:LX/07bL;

    invoke-static {v7}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    check-cast v5, Landroid/view/ViewGroup;

    :goto_3
    invoke-static {v7}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    if-nez p13, :cond_5

    if-eqz p11, :cond_11

    if-nez p12, :cond_11

    iget-object v4, p0, LX/0K40;->A09:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0K40;->A04:Z

    :cond_5
    :goto_4
    if-eqz p21, :cond_d

    iget-object v3, p0, LX/0K40;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0K40;->A03:Z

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
    invoke-static {p2}, LX/0K40;->A00(LX/05pc;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/0ESH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ESH;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0ESH;->A02:Ljava/lang/Integer;

    iput-object p4, v3, LX/0ESH;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0C2X;->setSegmentGenerationData(LX/0ESH;)V

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, -0x1fc06607

    invoke-static {v1, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WdF;

    if-nez p19, :cond_9

    if-nez p20, :cond_9

    const/4 v0, 0x0

    :cond_9
    move/from16 v3, p18

    invoke-virtual {v2, v1, p3, v3, v0}, LX/0WdF;->A02(LX/0C2X;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;ZZ)V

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
    iget-object v3, p0, LX/0K40;->A07:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-boolean v3, p0, LX/0K40;->A03:Z

    if-eqz v3, :cond_7

    :cond_e
    sget-object v5, LX/06yP;->A00:LX/07bL;

    iget-object v6, p0, LX/0K40;->A08:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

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
    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_10
    move-object v4, v2

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, p0, LX/0K40;->A04:Z

    if-ne v3, v0, :cond_5

    :cond_12
    sget-object v5, LX/06yP;->A00:LX/07bL;

    iget-object v6, p0, LX/0K40;->A09:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_8
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    check-cast v4, Landroid/view/ViewGroup;

    :goto_9
    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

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
    iget-object v4, p0, LX/0K40;->A0A:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v1, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-boolean v0, p0, LX/0K40;->A05:Z

    :cond_19
    if-eqz p16, :cond_1a

    move-object/from16 v5, p6

    if-eqz p6, :cond_1a

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v3, 0x10

    invoke-static {v4, v5, v3}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v1, v2}, LX/0C2X;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0K(LX/0BNi;LX/04EM;LX/07mo;Z)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    invoke-static {v2, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v11, p0

    iget-object v0, p0, LX/0K40;->A02:LX/07qf;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v3, v5}, LX/0C2X;->setSamplingRateAdjustmentEnabled(Z)V

    sget-object v0, LX/0N4i;->A04:LX/0N4i;

    invoke-virtual {v3, v0}, LX/0C2X;->setThumbnailSamplingMode(LX/0N4i;)V

    const/4 v13, 0x0

    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, p0, LX/0K40;->A02:LX/07qf;

    iget-object v8, v9, LX/0BNi;->A03:LX/0B3i;

    new-instance v7, LX/0PZU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v7, LX/0PZU;->A00:LX/04EM;

    iput-object v6, v7, LX/0PZU;->A03:LX/07mp;

    invoke-static {v6}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v4, LX/0ik1;

    invoke-direct {v4, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v4, v7, LX/0PZU;->A02:LX/07mp;

    const/4 v1, 0x4

    new-instance v0, LX/0Lgm;

    invoke-direct {v0, v1, v13}, LX/0Lgm;-><init>(ILX/07nn;)V

    invoke-static {v0, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v7, LX/0PZU;->A01:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0B3i;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v7, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0bLL;

    invoke-direct {v0, v12, v6}, LX/0bLL;-><init>(LX/04EM;LX/07qf;)V

    invoke-virtual {v3, v0}, LX/0C2X;->setOnScreenThumbnailListener(LX/0lo0;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    if-eqz p4, :cond_1

    iget-object v4, v9, LX/0BNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0BNi;->A02:LX/0BWk;

    const/16 v0, 0x14

    new-instance v6, LX/0Ljx;

    invoke-direct {v6, v1, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v0, v12, v4}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/0Q9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q9g;->A06:LX/07mo;

    iput-object v6, v4, LX/0Q9g;->A05:LX/10AB;

    iput-object v12, v4, LX/0Q9g;->A02:LX/04EM;

    iput-object v1, v4, LX/0Q9g;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Q9g;->A01:LX/06aq;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/0Q9g;->A03:Ljava/util/TreeMap;

    sget-object v0, LX/02Yx;->A00:LX/02Yx;

    new-instance v1, LX/04b7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04b7;->A00:LX/03Zp;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Q9g;->A00:LX/04b7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/04EM;->A01:LX/03Y3;

    iget-object v0, v0, LX/03Y3;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bc6;->A00:LX/0Q9g;

    iput-object v0, v1, LX/0bc6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    :cond_1
    const/16 v14, 0xb

    new-instance v8, LX/0joo;

    invoke-direct/range {v8 .. v14}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0K40;->A01:LX/17zb;

    :cond_2
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0K40;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0K40;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0K40;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdF;

    invoke-virtual {v0}, LX/0WdF;->A01()V

    :cond_0
    return-void
.end method

.method public final A0M(Z)V
    .locals 4

    iget-object v3, p0, LX/0CWI;->A01:LX/0C2X;

    iput-boolean p1, v3, LX/0C2X;->A0n:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13128d

    if-eqz p1, :cond_0

    const v0, 0x7f13128f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v2, LX/00Xz;->A08:LX/00Xz;

    const v0, 0x7f13128e

    if-eqz p1, :cond_1

    const v0, 0x7f13128c

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    return-void
.end method
