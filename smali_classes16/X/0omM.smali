.class public final LX/0omM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ufm;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ufm;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0omM;->A05:Z

    iput-boolean p6, p0, LX/0omM;->A04:Z

    iput-object p1, p0, LX/0omM;->A00:LX/0ZvP;

    iput-object p2, p0, LX/0omM;->A01:LX/0R12;

    iput-object p3, p0, LX/0omM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0omM;->A03:LX/0Ufm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0omM;->A05:Z

    if-nez v1, :cond_32

    iget-boolean v1, v2, LX/0omM;->A04:Z

    if-nez v1, :cond_32

    iget-object v4, v2, LX/0omM;->A00:LX/0ZvP;

    iget-object v1, v2, LX/0omM;->A01:LX/0R12;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/0omM;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    iget-object v2, v2, LX/0omM;->A03:LX/0Ufm;

    move-object/from16 v1, v27

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {v27 .. v27}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/0qCc;->CT7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cr;

    if-eqz v3, :cond_31

    invoke-virtual/range {v27 .. v27}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0qCc;->Az7()Ljava/lang/Integer;

    move-result-object v24

    :goto_0
    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v11

    :goto_1
    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v7

    :goto_2
    const v2, -0x17e15a18

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    sput-boolean v20, LX/0Yti;->A00:Z

    const v1, 0x36452d

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_30

    const v1, 0x8f3011c

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_30

    const v1, -0x5bc91a0f

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    move/from16 v25, v1

    const v1, -0x713ae72a

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    const v3, 0x3af56df2

    invoke-interface {v8, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, -0x546429c1

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1e39188d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    new-instance v6, LX/0dau;

    invoke-direct {v6}, LX/0dau;-><init>()V

    move/from16 v1, v25

    iput v1, v6, LX/0dau;->A0U:I

    const v1, -0x569ed0ea    # -5.0000877E-14f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0dFa;->A03:LX/0dFa;

    const v1, -0x6a47f2af

    invoke-interface {v13, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v1, LX/0P6l;->A01:LX/0P6l;

    iput-object v1, v6, LX/0dau;->A0a:LX/0P6l;

    const/high16 v14, -0x1000000

    invoke-static {v4, v14}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v1

    iput v1, v6, LX/0dau;->A0B:I

    iput-object v0, v6, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    const v1, -0x541fc1da

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v13

    sget-object v18, LX/0dHx;->A04:LX/0dHx;

    const v5, 0x415fd813

    move-object/from16 v1, v18

    invoke-interface {v4, v1, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dHx;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    :pswitch_0
    sget-object v1, LX/0X1n;->A00:LX/0X1n;

    :goto_4
    invoke-virtual {v13, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v13

    move-object/from16 v1, v18

    invoke-interface {v4, v1, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0dHx;->A03:LX/0dHx;

    if-ne v4, v1, :cond_2

    move/from16 v1, v20

    invoke-static {v13, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    :cond_2
    if-eqz v13, :cond_3

    iput-object v13, v6, LX/0dau;->A0X:Landroid/graphics/Typeface;

    :cond_3
    invoke-interface {v2, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v6, LX/0dau;->A0M:I

    :cond_4
    const v17, 0x731fca55

    move/from16 v1, v17

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v1, LX/0Yti;->A00:Z

    if-eqz v1, :cond_5

    const-string v1, "android_purge_26_q2_ClipsAdsTextOverlayDataFactory_applyShadowEffect"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x84072d0004017dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x84072d0006017eL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmpl-double v13, v3, v15

    if-lez v13, :cond_5

    cmpl-double v13, v1, v15

    if-lez v13, :cond_5

    double-to-float v13, v1

    iput v13, v6, LX/0dau;->A0A:F

    const-wide v1, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v1

    double-to-int v2, v3

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iput v1, v6, LX/0dau;->A0T:I

    :cond_5
    const v1, -0x60b08640

    invoke-interface {v10, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const v14, 0x6f9339fb

    invoke-interface {v1, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a

    const v13, -0xb2f9c74

    invoke-interface {v4, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    int-to-float v1, v11

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    :goto_5
    const v1, -0xb2184f3

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    int-to-float v1, v7

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    :goto_6
    const v1, 0x7b1614a3

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-nez v16, :cond_19

    :cond_6
    invoke-interface {v4, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_7
    :goto_7
    int-to-float v13, v15

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v13, v13, v16

    int-to-float v1, v11

    mul-float/2addr v13, v1

    invoke-static {v13}, LX/0R63;->A01(F)I

    move-result v15

    const v1, 0x7b242c24

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v4, v1

    div-float v4, v4, v16

    int-to-float v1, v7

    mul-float/2addr v4, v1

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v1

    :goto_8
    if-gtz v15, :cond_8

    move v15, v3

    :cond_8
    if-gtz v1, :cond_9

    move v1, v2

    :cond_9
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v3, v2, v15, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_a
    const v1, 0x195c4629

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YMr;->A04:LX/0YMr;

    const v1, 0x7a44ed50

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0YMr;->A03:LX/0YMr;

    const/4 v15, 0x0

    if-ne v2, v1, :cond_b

    const/4 v15, 0x1

    :cond_b
    const v1, 0x7966cd12

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v12}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v3

    const/4 v1, 0x4

    invoke-static {v12, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, LX/0N68;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/0N68;->A02:Z

    iput-object v1, v3, LX/0N68;->A01:Landroid/graphics/RectF;

    iput v4, v3, LX/0N68;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v10, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v2, LX/0PEU;->A03:LX/0PEU;

    const v1, -0x7ffc6791

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0PEU;

    :goto_a
    const v2, 0x43b56bd1

    invoke-interface {v10, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, -0x574faac1

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const v2, 0x68ac462

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_b
    const v2, 0x188db

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    new-instance v10, LX/0M79;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0M79;->A01:I

    iput v0, v10, LX/0M79;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, -0x7960d66c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0Yti;->A00:Z

    if-nez v0, :cond_12

    const v0, -0xf7a8164

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v9}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v2

    const v0, -0xe638301

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_c
    new-instance v4, LX/0M7O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0M7O;->A00:I

    iput v14, v4, LX/0M7O;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    move-object/from16 v0, v18

    invoke-interface {v8, v0, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0O72;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0O72;->A0B:Ljava/lang/String;

    iput-object v6, v2, LX/0O72;->A03:LX/0dau;

    iput-object v13, v2, LX/0O72;->A01:Landroid/graphics/Rect;

    move/from16 v0, v25

    iput v0, v2, LX/0O72;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0O72;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0O72;->A08:Ljava/lang/Integer;

    iput-object v3, v2, LX/0O72;->A05:LX/0N68;

    iput-object v1, v2, LX/0O72;->A02:LX/0PEU;

    iput-object v10, v2, LX/0O72;->A04:LX/0M79;

    iput-object v4, v2, LX/0O72;->A06:LX/0M7O;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0O72;->A07:Ljava/lang/Integer;

    iput-object v5, v2, LX/0O72;->A0A:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v27 .. v27}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/06J0;->A00:LX/0Oyb;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J0;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v9}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v19

    invoke-virtual/range {v27 .. v27}, LX/0R12;->A14()Z

    move-result v18

    iget-object v4, v2, LX/0O72;->A01:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int v1, v11, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int v1, v7, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iget-object v0, v2, LX/0O72;->A0B:Ljava/lang/String;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0O72;->A05:LX/0N68;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0N68;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v10, v0

    :goto_e
    iget-object v0, v1, LX/0N68;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_11

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    :goto_f
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v14, v0

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v13, v0

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LX/0N68;->A02:Z

    move/from16 v0, v20

    if-ne v1, v0, :cond_f

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    :goto_10
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    iget-object v0, v2, LX/0O72;->A06:LX/0M7O;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0M7O;->A00:I

    iget v0, v0, LX/0M7O;->A01:I

    new-instance v8, LX/0aWL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0aWL;->A00:I

    iput v0, v8, LX/0aWL;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v5, v8, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v10

    move/from16 v28, v6

    invoke-static/range {v22 .. v28}, LX/0k5l;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;

    move-result-object v1

    iget v13, v2, LX/0O72;->A00:I

    iget-object v8, v2, LX/0O72;->A09:Ljava/lang/Integer;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0UEc;

    invoke-static {v0, v2}, LX/0k5l;->A02(LX/0UEc;LX/0O72;)Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v8, v2, LX/0O72;->A03:LX/0dau;

    move v14, v13

    :goto_11
    if-ge v14, v15, :cond_22

    sub-int v0, v15, v14

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int v1, v14, v0

    iput v1, v8, LX/0dau;->A0U:I

    invoke-static/range {v22 .. v28}, LX/0k5l;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0UEc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0k5l;->A02(LX/0UEc;LX/0O72;)Z

    move-result v0

    if-nez v0, :cond_e

    move v14, v1

    goto :goto_11

    :cond_e
    add-int/lit8 v15, v1, -0x1

    goto :goto_11

    :cond_f
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    goto :goto_10

    :cond_10
    const/4 v10, 0x0

    if-eqz v1, :cond_11

    goto/16 :goto_e

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v10, 0x0

    :cond_14
    const/4 v4, 0x0

    if-eqz v10, :cond_15

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    move-object v1, v0

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_18
    move v1, v2

    goto/16 :goto_8

    :cond_19
    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_1a
    rsub-int/lit8 v15, v15, 0x64

    goto/16 :goto_7

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_5

    :pswitch_1
    sget-object v1, LX/0Xsg;->A00:LX/0Xsg;

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/0Xsi;->A00:LX/0Xsi;

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/0XTi;->A00:LX/0XTi;

    goto/16 :goto_4

    :pswitch_4
    sget-object v1, LX/0WOS;->A00:LX/0WOS;

    goto/16 :goto_4

    :pswitch_5
    sget-object v1, LX/0WkD;->A00:LX/0WkD;

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_1e
    invoke-static {v12}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v7

    sget-boolean v1, LX/0NRz;->A00:Z

    invoke-static {v12}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v7, v1

    invoke-static {v12}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v7, v1

    goto/16 :goto_2

    :cond_1f
    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    goto/16 :goto_1

    :cond_20
    move-object/from16 v24, v0

    goto/16 :goto_0

    :cond_21
    move v14, v13

    goto :goto_12

    :cond_22
    iget-object v0, v2, LX/0O72;->A03:LX/0dau;

    iput v14, v0, LX/0dau;->A0U:I

    invoke-static/range {v22 .. v28}, LX/0k5l;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, Landroid/util/Pair;

    :goto_12
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0UEc;

    invoke-static {v5, v0, v2}, LX/0k5l;->A01(Landroid/text/SpannableString;LX/0UEc;LX/0O72;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-le v14, v13, :cond_25

    iget-object v0, v2, LX/0O72;->A03:LX/0dau;

    move-object/from16 v29, v0

    move v15, v14

    :goto_13
    if-ge v13, v15, :cond_24

    sub-int v0, v15, v13

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int v8, v13, v0

    move-object/from16 v0, v29

    iput v8, v0, LX/0dau;->A0U:I

    invoke-static/range {v22 .. v28}, LX/0k5l;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0UEc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0k5l;->A01(Landroid/text/SpannableString;LX/0UEc;LX/0O72;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v15, v8, -0x1

    goto :goto_13

    :cond_23
    move v13, v8

    goto :goto_13

    :cond_24
    iget-object v8, v2, LX/0O72;->A03:LX/0dau;

    iput v13, v8, LX/0dau;->A0U:I

    invoke-static/range {v22 .. v28}, LX/0k5l;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0O72;IIII)Landroid/util/Pair;

    move-result-object v10

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0UEc;

    invoke-static {v5, v0, v2}, LX/0k5l;->A01(Landroid/text/SpannableString;LX/0UEc;LX/0O72;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, Landroid/util/Pair;

    :cond_25
    :goto_14
    iget-object v6, v2, LX/0O72;->A05:LX/0N68;

    if-eqz v6, :cond_27

    iget-boolean v0, v6, LX/0N68;->A02:Z

    if-nez v0, :cond_27

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0UEc;

    iget-object v13, v2, LX/0O72;->A03:LX/0dau;

    iget-object v0, v6, LX/0N68;->A01:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->left:F

    int-to-float v14, v14

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v14, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v14, v0

    if-gez v0, :cond_26

    const/high16 v14, 0x41000000    # 8.0f

    :cond_26
    iget-object v1, v1, LX/0UEc;->A02:Landroid/text/Layout;

    iget v0, v6, LX/0N68;->A00:I

    new-instance v6, LX/0Yir;

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v14

    move/from16 v29, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v29}, LX/0Yir;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v5, v6, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v12, v13, v5, v1, v0}, LX/0YFi;->A02(Landroid/content/Context;LX/0dau;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    float-to-int v0, v10

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    float-to-int v0, v8

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v9, v9, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0UEc;

    iget-object v10, v2, LX/0O72;->A02:LX/0PEU;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_2e

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eqz v18, :cond_2c

    const/4 v0, 0x0

    cmpg-float v1, v19, v0

    int-to-float v0, v11

    if-eqz v1, :cond_28

    div-float v0, v0, v19

    :cond_28
    int-to-float v12, v7

    sub-float v1, v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    const v0, 0x3cbc6a7f    # 0.023f

    mul-float/2addr v12, v0

    sub-float/2addr v1, v12

    :goto_15
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_29
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_2b

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v19, v0

    int-to-float v10, v11

    if-eqz v0, :cond_2a

    div-float v10, v10, v19

    :cond_2a
    int-to-float v5, v7

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v5

    const/high16 v3, 0x40000000    # 2.0f

    int-to-float v1, v12

    add-float/2addr v1, v0

    int-to-float v0, v13

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v10

    sub-float/2addr v3, v5

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    :cond_2b
    :goto_16
    iput v12, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Cqh;->A01:Landroid/graphics/Rect;

    iput-object v6, v1, LX/0Cqh;->A02:LX/0UEc;

    iput-object v2, v1, LX/0Cqh;->A03:LX/0O72;

    iput v3, v1, LX/0Cqh;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2c
    invoke-static {v12}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v13

    int-to-float v12, v7

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v12, v0

    const/4 v0, 0x0

    cmpg-float v1, v19, v0

    int-to-float v0, v11

    if-eqz v1, :cond_2d

    div-float v0, v0, v19

    :cond_2d
    int-to-float v5, v5

    add-float/2addr v5, v12

    add-float/2addr v5, v0

    sub-int v0, v7, v13

    int-to-float v1, v0

    sub-float/2addr v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_15

    :cond_2e
    iget v12, v4, Landroid/graphics/Rect;->top:I

    if-nez v10, :cond_29

    goto :goto_16

    :cond_2f
    iput v14, v8, LX/0dau;->A0U:I

    goto/16 :goto_14

    :cond_30
    return-object v0

    :cond_31
    return-object v0

    :cond_32
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
