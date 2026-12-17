.class public final LX/076a;
.super LX/01X7;
.source ""

# interfaces
.implements LX/0Mir;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/01X2;

.field public A03:LX/0D0S;

.field public A04:LX/0D0S;

.field public A05:LX/04tg;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:Z

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:F

.field public final A0H:F

.field public final A0I:F

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Landroid/content/Context;

.field public final A0P:Landroid/graphics/drawable/Drawable;

.field public final A0Q:Landroid/graphics/drawable/GradientDrawable;

.field public final A0R:Landroid/graphics/drawable/GradientDrawable;

.field public final A0S:Landroid/graphics/drawable/GradientDrawable;

.field public final A0T:Lcom/instagram/common/session/UserSession;

.field public final A0U:LX/08pQ;

.field public final A0V:LX/0IqO;

.field public final A0W:Lcom/instagram/feed/media/Media;

.field public final A0X:LX/0D0S;

.field public final A0Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IqO;)V
    .locals 24

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x3f4ccccd    # 0.8f

    const/16 v17, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    invoke-static {v8, v13, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, LX/01X7;-><init>()V

    iput-object v13, v11, LX/076a;->A0T:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/076a;->A0O:Landroid/content/Context;

    iput-object v9, v11, LX/076a;->A0V:LX/0IqO;

    iput v1, v11, LX/076a;->A0C:F

    iget v0, v9, LX/0IqO;->A00:F

    iput v0, v11, LX/076a;->A08:F

    iget-object v0, v9, LX/0IqO;->A0C:Lcom/instagram/user/model/User;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    :cond_0
    iput-object v0, v11, LX/076a;->A06:Lcom/instagram/user/model/User;

    iget v0, v9, LX/0IqO;->A06:I

    iput v0, v11, LX/076a;->A0L:I

    iget-object v0, v9, LX/0IqO;->A09:Lcom/instagram/feed/media/Media;

    iput-object v0, v11, LX/076a;->A0W:Lcom/instagram/feed/media/Media;

    iget-object v0, v9, LX/0IqO;->A0F:Ljava/lang/String;

    iput-object v0, v11, LX/076a;->A0Y:Ljava/lang/String;

    iget v0, v9, LX/0IqO;->A03:I

    int-to-float v6, v0

    iput v6, v11, LX/076a;->A09:F

    iget v0, v9, LX/0IqO;->A04:I

    int-to-float v5, v0

    iput v5, v11, LX/076a;->A0I:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0D:F

    const v0, 0x7f070026

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0E:F

    const v0, 0x7f070014

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0G:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0F:F

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0A:F

    const v0, 0x7f0700b9

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0B:F

    const v0, 0x7f070053

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, LX/076a;->A0N:I

    const v0, 0x7f07001f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v11, LX/076a;->A0H:F

    invoke-static {v10}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v3

    iput v3, v11, LX/076a;->A0M:I

    invoke-static {v10}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/076a;->A0J:I

    const v0, 0x7f060043

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, LX/076a;->A0K:I

    iget-object v0, v9, LX/0IqO;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v13, v0}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v16, 0x1

    if-gt v0, v7, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    float-to-int v2, v5

    invoke-static {v10, v2}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v12

    invoke-static {v11, v12}, LX/076a;->A05(LX/076a;LX/0D0S;)V

    iget-object v1, v12, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0IqO;->A0C:Lcom/instagram/user/model/User;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    const v14, 0x7f13311c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v9, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v1, v13, v15, v14}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-virtual {v12, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz v16, :cond_5

    const/4 v0, 0x2

    :cond_5
    const-string v1, "\u2026"

    invoke-virtual {v12, v1, v0, v7}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    if-eqz v16, :cond_6

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v12, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    :cond_6
    iput-object v12, v11, LX/076a;->A0X:LX/0D0S;

    iget-object v12, v9, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    const/4 v14, 0x0

    if-eqz v12, :cond_b

    iget-object v13, v12, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v12, v12, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v14, v12

    :cond_7
    move-object/from16 v17, v13

    const/4 v0, 0x1

    :goto_1
    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-static {v10, v2}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v12

    invoke-static {v11, v12}, LX/076a;->A05(LX/076a;LX/0D0S;)V

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1, v7, v7}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    if-eqz v14, :cond_8

    invoke-static {v10, v2}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v13

    const v0, 0x7f07006b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v13, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v13, v3}, LX/0D0S;->A1B(I)V

    invoke-virtual {v13, v14}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v1, v7, v7}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    :cond_8
    new-instance v1, LX/08pQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/08pQ;->A01:LX/0D0S;

    iput-object v13, v1, LX/08pQ;->A00:LX/0D0S;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v11, LX/076a;->A0U:LX/08pQ;

    iget-object v1, v9, LX/0IqO;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, -0x2186fb1

    invoke-static {v1, v0, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v0, 0x58

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v11, LX/076a;->A0O:Landroid/content/Context;

    const v0, 0x7f136d2b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v11, LX/076a;->A0I:F

    float-to-int v0, v0

    new-instance v3, LX/01X2;

    invoke-direct {v3, v7, v1, v0}, LX/01X2;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v3, v11, LX/076a;->A02:LX/01X2;

    const v0, 0x7f06021a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v3, LX/01X2;->A01:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    iget-object v0, v3, LX/01X2;->A02:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    :cond_9
    invoke-static {v10}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f081078

    invoke-static {v10, v0, v1}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v11, LX/076a;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v8}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    iput v8, v11, LX/076a;->A00:I

    invoke-static {v10, v2}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v0

    invoke-static {v11, v0}, LX/076a;->A05(LX/076a;LX/0D0S;)V

    iput-object v0, v11, LX/076a;->A03:LX/0D0S;

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030022

    invoke-static {v1, v0}, LX/013P;->A0D(Landroid/content/res/Resources;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v6

    float-to-int v5, v0

    invoke-virtual {v1, v8, v8, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v11, LX/076a;->A0S:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    float-to-int v1, v0

    float-to-int v0, v6

    invoke-virtual {v3, v8, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v3, v11, LX/076a;->A0Q:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f030028

    invoke-static {v4, v0}, LX/013P;->A0D(Landroid/content/res/Resources;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v8, v8, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v0, v11, LX/076a;->A0R:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v9, LX/0IqO;->A0A:LX/04tg;

    iput-object v0, v11, LX/076a;->A05:LX/04tg;

    invoke-static {v11}, LX/076a;->A04(LX/076a;)V

    invoke-direct {v11}, LX/076a;->A01()V

    return-void

    :cond_a
    move-object v1, v13

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v9, LX/0IqO;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v13, v0}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-static {v15, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v9, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    if-eqz v15, :cond_4

    invoke-static {v15, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v14

    const/4 v13, 0x5

    if-le v14, v13, :cond_11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f1100c8

    invoke-static {v0, v14}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v14, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    if-lez v14, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    const v0, 0x200ca

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0MuI;

    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v23}, LX/0MuI;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A00(LX/076a;)LX/03S9;
    .locals 3

    iget-object v0, p0, LX/076a;->A05:LX/04tg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/076a;->A0I:F

    iget v0, p0, LX/076a;->A0C:F

    mul-float/2addr v1, v0

    :cond_1
    iget v0, p0, LX/076a;->A0D:F

    new-instance p0, LX/03S9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/03S9;->A02:F

    iput v0, p0, LX/03S9;->A00:F

    goto :goto_0

    :cond_2
    iget v1, p0, LX/076a;->A08:F

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    iget v1, p0, LX/076a;->A0I:F

    if-gtz v0, :cond_1

    iget v2, p0, LX/076a;->A0A:F

    iget v0, p0, LX/076a;->A0B:F

    new-instance p0, LX/03S9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/03S9;->A02:F

    iput v2, p0, LX/03S9;->A00:F

    :goto_0
    iput v0, p0, LX/03S9;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01()V
    .locals 11

    iget v3, p0, LX/076a;->A0I:F

    move v8, v3

    iget-object v2, p0, LX/076a;->A05:LX/04tg;

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget v1, p0, LX/076a;->A0J:I

    iget v0, p0, LX/076a;->A0C:F

    mul-float/2addr v3, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, LX/076a;->A0D:F

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    iget-object v9, p0, LX/076a;->A03:LX/0D0S;

    invoke-static {v9}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v7, v3

    iget-object v5, p0, LX/076a;->A0X:LX/0D0S;

    iget-object v3, p0, LX/076a;->A0U:LX/08pQ;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/08pQ;->A01:LX/0D0S;

    iget-object v0, v3, LX/08pQ;->A00:LX/0D0S;

    :goto_1
    filled-new-array {v5, v2, v0}, [LX/0D0S;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v5, 0x40a00000    # 5.0f

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    if-eqz v10, :cond_0

    iput-boolean v4, v0, LX/0D0S;->A0V:Z

    invoke-virtual {v0, v5, v6, v6, v1}, LX/0D0S;->A18(FFFI)V

    :goto_3
    invoke-virtual {v0, v7}, LX/0D0S;->A1A(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, LX/0D0S;->A12()V

    goto :goto_3

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/076a;->A0K:I

    sget-object v0, LX/04tg;->A03:LX/04tg;

    if-ne v2, v0, :cond_3

    iget v0, p0, LX/076a;->A0C:F

    mul-float/2addr v3, v0

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    iput-boolean v4, v9, LX/0D0S;->A0V:Z

    invoke-virtual {v9, v5, v6, v6, v1}, LX/0D0S;->A18(FFFI)V

    :cond_5
    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget-object v0, v0, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0M7H;

    :goto_4
    sget-object v0, LX/0M7H;->A03:LX/0M7H;

    if-eq v1, v0, :cond_a

    iget v4, p0, LX/076a;->A0L:I

    iget-object v0, p0, LX/076a;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0BnO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, p0, LX/076a;->A0O:Landroid/content/Context;

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101d0

    invoke-static {v1, v2, v0, v4}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f08191c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/076a;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    iget v0, p0, LX/076a;->A0N:I

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    float-to-int v3, v8

    invoke-static {v7, v3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v2

    iput-object v2, p0, LX/076a;->A04:LX/0D0S;

    const v1, 0x7f0406d0

    const v0, 0x7f060098

    invoke-static {v7, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    iget-object v2, p0, LX/076a;->A04:LX/0D0S;

    if-eqz v2, :cond_7

    const v1, 0x7f0406cc

    const v0, 0x7f060040

    invoke-static {v7, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v6, v1}, LX/0D0S;->A18(FFFI)V

    :cond_7
    iget-object v0, p0, LX/076a;->A04:LX/0D0S;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/076a;->A04:LX/0D0S;

    if-eqz v1, :cond_9

    iget v0, p0, LX/076a;->A0F:F

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    :cond_9
    iget-object v0, p0, LX/076a;->A04:LX/0D0S;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0D0S;->A1A(I)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4
.end method

.method private final A02(Landroid/graphics/Canvas;F)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/076a;->A0S:Landroid/graphics/drawable/GradientDrawable;

    move-object v4, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v6, p0, LX/076a;->A0I:F

    mul-float/2addr v6, p2

    iget-object v5, p0, LX/076a;->A0U:LX/08pQ;

    if-eqz v5, :cond_0

    iget v7, p0, LX/076a;->A0D:F

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/076a;->A03(Landroid/graphics/Canvas;LX/08pQ;FFF)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/076a;->A0D:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/076a;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/076a;->A04(LX/076a;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/076a;->A03:LX/0D0S;

    invoke-static {v1}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sub-float/2addr v6, v2

    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;LX/08pQ;FFF)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p2, LX/08pQ;->A01:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p2, LX/08pQ;->A00:LX/0D0S;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/076a;->A04(LX/076a;)V

    iget-object v2, p0, LX/076a;->A03:LX/0D0S;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr p3, v0

    sub-float/2addr p3, p4

    iget-object v0, p2, LX/08pQ;->A01:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p2, LX/08pQ;->A00:LX/0D0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr p5, v0

    invoke-static {p1, v2, p3, p5}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/076a;)V
    .locals 2

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget v1, v0, LX/0IqO;->A05:I

    iget v0, p0, LX/076a;->A00:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/076a;->A03:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/076a;LX/0D0S;)V
    .locals 1

    iget v0, p0, LX/076a;->A0H:F

    invoke-virtual {p1, v0}, LX/0D0S;->A15(F)V

    iget v0, p0, LX/076a;->A0M:I

    invoke-virtual {p1, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, p1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object p0

    sget-object v0, LX/0Xsq;->A00:LX/0Xsq;

    invoke-static {v0, p0, p1}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    return-void
.end method


# virtual methods
.method public final A06()Z
    .locals 6

    iget-object v5, p0, LX/076a;->A0U:LX/08pQ;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget-object v0, v0, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/076a;->A05:LX/04tg;

    iget-object v3, p0, LX/076a;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/04tg;->A02:LX/04tg;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2600044acbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/0AAE;->A00:LX/0AAE;

    invoke-virtual {v0, v3}, LX/0AAE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8316d1000407b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final Bfg()I
    .locals 7

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget v6, v0, LX/0IqO;->A05:I

    iget-object v5, p0, LX/076a;->A0T:Lcom/instagram/common/session/UserSession;

    int-to-long v3, v6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0NbE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_0
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3a98

    goto :goto_0
.end method

.method public final synthetic D8I()I
    .locals 1

    invoke-virtual {p0}, LX/076a;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/076a;->A05:LX/04tg;

    sget-object v0, LX/04tg;->A03:LX/04tg;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget-object v0, v0, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0M7H;

    :goto_0
    sget-object v0, LX/0M7H;->A03:LX/0M7H;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/076a;->A0L:I

    iget-object v0, p0, LX/076a;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BnO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/076a;->A0Y:Ljava/lang/String;

    const-string v0, "story-reels-metadata-sticker-trending-"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/076a;->A05:LX/04tg;

    sget-object v0, LX/04tg;->A02:LX/04tg;

    iget-object v1, p0, LX/076a;->A0Y:Ljava/lang/String;

    if-ne v2, v0, :cond_2

    const-string v0, "story-reels-metadata-sticker-fullscreen-"

    goto :goto_1

    :cond_2
    const-string v0, "story-reels-metadata-sticker-"

    goto :goto_1
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p1, p0, LX/076a;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v1, p0, LX/076a;->A05:LX/04tg;

    iget-object v0, p0, LX/076a;->A0V:LX/0IqO;

    iget-object v0, v0, LX/0IqO;->A0A:LX/04tg;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/076a;->A05:LX/04tg;

    invoke-direct {p0}, LX/076a;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/076a;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/076a;->A0U:LX/08pQ;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/076a;->A00(LX/076a;)LX/03S9;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/076a;->A0I:F

    iget v0, v2, LX/03S9;->A02:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, v2, LX/03S9;->A00:F

    iget v0, v2, LX/03S9;->A01:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, LX/08pQ;->A01:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v3, LX/08pQ;->A00:LX/0D0S;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/076a;->A05:LX/04tg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/076a;->A08:F

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    iget-object v0, p0, LX/076a;->A0R:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v9, p0, LX/076a;->A0U:LX/08pQ;

    if-eqz v9, :cond_5

    iget v10, p0, LX/076a;->A0I:F

    iget v11, p0, LX/076a;->A0A:F

    iget v12, p0, LX/076a;->A0B:F

    invoke-direct/range {v7 .. v12}, LX/076a;->A03(Landroid/graphics/Canvas;LX/08pQ;FFF)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, p0, LX/076a;->A0A:F

    iget v3, p0, LX/076a;->A0B:F

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/076a;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, LX/076a;->A04(LX/076a;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/076a;->A0I:F

    iget-object v2, p0, LX/076a;->A03:LX/0D0S;

    invoke-static {v2}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_6
    iget v0, p0, LX/076a;->A0C:F

    invoke-direct {p0, p1, v0}, LX/076a;->A02(Landroid/graphics/Canvas;F)V

    iget v5, p0, LX/076a;->A09:F

    mul-float/2addr v5, v0

    iget-object v3, p0, LX/076a;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/076a;->A0D:F

    iget v0, p0, LX/076a;->A0E:F

    sub-float v1, v5, v0

    iget v0, p0, LX/076a;->A0N:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {p1, v3, v2, v1}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_7
    iget v0, p0, LX/076a;->A0N:I

    int-to-float v4, v0

    iget v0, p0, LX/076a;->A0F:F

    invoke-static {v4, v0}, LX/012O;->A00(FF)F

    move-result v3

    iget-object v2, p0, LX/076a;->A04:LX/0D0S;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/076a;->A0D:F

    add-float/2addr v1, v4

    iget v0, p0, LX/076a;->A0G:F

    add-float/2addr v1, v0

    iget v0, p0, LX/076a;->A0E:F

    sub-float/2addr v5, v0

    sub-float/2addr v5, v4

    add-float/2addr v5, v3

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/076a;->A0S:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/076a;->A0Q:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v6, 0x3f800000    # 1.0f

    iget v1, p0, LX/076a;->A0C:F

    div-float v0, v6, v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v5, p0, LX/076a;->A09:F

    mul-float/2addr v5, v1

    iget v2, p0, LX/076a;->A0I:F

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, p0, LX/076a;->A0D:F

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/076a;->A0P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/076a;->A04(LX/076a;)V

    iget-object v1, p0, LX/076a;->A03:LX/0D0S;

    invoke-static {v1}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v4

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/076a;->A0X:LX/0D0S;

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v4

    invoke-static {p1, v3, v4, v5}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    iget-object v2, p0, LX/076a;->A02:LX/01X2;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v5

    invoke-virtual {v2, p1, v1, v0, v6}, LX/01X2;->A00(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, LX/076a;->A02(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/076a;->A09:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/076a;->A0I:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/076a;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/076a;->A0U:LX/08pQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08pQ;->A01:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, v1, LX/08pQ;->A00:LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/076a;->A02:LX/01X2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/076a;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/076a;->A0U:LX/08pQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08pQ;->A01:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, v1, LX/08pQ;->A00:LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, LX/076a;->A02:LX/01X2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
