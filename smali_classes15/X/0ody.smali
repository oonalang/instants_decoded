.class public final LX/0ody;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xh;


# instance fields
.field public A00:LX/03xd;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/0ijQ;

.field public final A0A:LX/18zP;


# direct methods
.method public constructor <init>(LX/18zP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ody;->A0A:LX/18zP;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0ody;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4a

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    iput-object v0, p0, LX/0ody;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x4b

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    iput-object v0, p0, LX/0ody;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0ijQ;

    invoke-direct {v0, v1, v1, v1}, LX/0ijQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ody;->A09:LX/0ijQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ody;->A08:Z

    return-void
.end method

.method public static final A00(LX/0ody;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b3203

    invoke-static {p0, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ody;)LX/0ijQ;
    .locals 4

    iget-object v1, p0, LX/0ody;->A09:LX/0ijQ;

    invoke-virtual {v1}, LX/0ijQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ijQ;

    invoke-direct {v0, v2, v3, v1}, LX/0ijQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ody;->A09:LX/0ijQ;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05pV;

    invoke-interface {v1}, LX/05pV;->CUj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/05pV;->DiV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    :cond_3
    check-cast v2, LX/05pV;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/05pV;->DiV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;LX/0ijQ;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 10

    sget-object v4, LX/0luF;->A00:LX/0luF;

    iget-object v0, p2, LX/0ijQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    iget-object v0, p2, LX/0ijQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p3

    move v5, p4

    invoke-static/range {v2 .. v8}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    const/4 p4, 0x0

    move-object v8, p1

    move-object v9, p3

    move-object p0, v4

    move p1, v5

    move p2, v6

    move p3, v7

    invoke-static/range {v8 .. v14}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    if-eqz p5, :cond_0

    invoke-static {v8}, LX/0diq;->A00(Landroid/view/View;)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x2c026d64

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0ody;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06da;)V
    .locals 23

    invoke-interface/range {p5 .. p5}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0beF;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    move-object v0, v4

    check-cast v0, LX/0beF;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0beF;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0beF;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_24

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_24

    :cond_1
    const/4 v1, 0x0

    const v0, -0x56b32108

    :goto_1
    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    move-object/from16 v7, p4

    if-eqz p4, :cond_3

    check-cast v4, LX/0beF;

    iget-object v5, v4, LX/0beF;->A00:LX/0H1O;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H1I;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_0

    check-cast v4, LX/0beF;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v4, LX/0beF;->A05:Z

    if-eqz v0, :cond_22

    iget-object v7, v4, LX/0beF;->A04:Ljava/lang/String;

    :goto_3
    if-nez v7, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_23

    :cond_6
    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PVD;->A00:LX/14ze;

    iget-object v2, v4, LX/0beF;->A01:LX/0Cvf;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d0300044a96L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, LX/0nbb;->A00:LX/0nbb;

    :goto_6
    instance-of v0, v1, LX/0Tm9;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Tm9;

    if-eqz v1, :cond_1c

    iget-object v10, v1, LX/0Tm9;->A00:LX/0T0E;

    :goto_7
    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0beF;->A00:LX/0H1O;

    if-eqz v4, :cond_1b

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v8

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x49f76520

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0T0E;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x491376d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_a
    invoke-static {v0}, LX/0KYC;->A00(Ljava/lang/String;)LX/0IGZ;

    move-result-object v0

    invoke-static {v0}, LX/0PTn;->A02(LX/0IGZ;)LX/00dX;

    move-result-object v9

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0T0E;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v8

    :cond_9
    const v0, 0x1006e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0T0E;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0I6h;->A0E(Ljava/lang/String;)LX/0Cvf;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_a
    move-object v5, v2

    if-nez v10, :cond_18

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    :goto_b
    if-eqz v10, :cond_16

    iget-object v0, v10, LX/0T0E;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v12, v0

    :goto_c
    iget-object v0, v10, LX/0T0E;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6a47f2af

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_d
    invoke-static {v0}, LX/0KY0;->A00(Ljava/lang/String;)LX/0IFj;

    move-result-object v1

    sget-object v0, LX/0IFj;->A06:LX/0IFj;

    if-eq v1, v0, :cond_13

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0NC0;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_e
    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/0CnM;->A02(Landroid/text/Spannable;LX/0Cvf;)V

    invoke-static {v14, v15, v5}, LX/0mh9;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0Cvf;)V

    iget-object v2, v5, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v2, v14}, LX/0POD;->A01(Landroid/content/Context;)I

    move-result v10

    new-instance v2, LX/01O6;

    invoke-direct {v2, v14, v10}, LX/01O6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v15}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    invoke-virtual {v2, v1}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    sget-object v1, LX/06ga;->A03:LX/06ga;

    invoke-static {v0, v11, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/01O6;->A10(F)V

    :cond_d
    invoke-static {v14}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v10

    sget-object v1, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v10, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    invoke-static {v4, v5, v2}, LX/0A48;->A00(Landroid/widget/TextView;LX/0Cvf;LX/01O6;)V

    invoke-virtual {v2, v0}, LX/01O6;->A1I(Z)V

    sget-object v1, LX/007F;->A03:LX/007F;

    iput-object v1, v2, LX/01O6;->A0O:LX/007F;

    invoke-static {v15}, LX/0Dh2;->A04(Landroid/text/Editable;)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    sget-object v10, LX/00dX;->A09:LX/00dX;

    if-eq v9, v10, :cond_10

    sget-object v10, LX/00dX;->A07:LX/00dX;

    if-ne v9, v10, :cond_f

    move v0, v1

    :goto_10
    invoke-virtual {v2, v0}, LX/01O6;->A15(I)V

    iget-object v11, v5, LX/0Cvf;->A03:LX/0PMI;

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object v10

    :goto_11
    iget-object v7, v5, LX/0Cvf;->A0C:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v0, LX/0447;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/0447;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iput-object v9, v0, LX/0447;->A04:LX/00dX;

    invoke-virtual {v0, v8, v1}, LX/0447;->GLP(II)V

    iget-object v7, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const v1, 0x10012

    invoke-interface {v7, v0, v6, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    sget-object v6, LX/0Ch0;->A00:LX/0Ch0;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    move-object v7, v14

    move-object v8, v15

    move-object v9, v5

    move-object v10, v2

    invoke-virtual/range {v6 .. v11}, LX/0Ch0;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0Cvf;LX/01O6;F)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/0Ch0;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0Cvf;LX/01O6;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01O6;->A12(FF)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_e
    new-array v10, v6, [[F

    goto :goto_11

    :cond_f
    iget-object v10, v5, LX/0Cvf;->A02:LX/09Se;

    const/16 v21, 0x30

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/0Dh2;->A03(Landroid/content/Context;LX/00dX;LX/09Se;LX/0PMI;LX/01O6;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v20, v1

    move/from16 v21, v6

    move/from16 v22, v0

    move/from16 v19, v8

    move/from16 v17, v6

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v22}, LX/0DEm;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;IIIIZZ)V

    goto :goto_12

    :cond_10
    move v0, v8

    goto :goto_10

    :cond_11
    invoke-static {v8}, LX/0Dj0;->A05(I)I

    move-result v1

    goto/16 :goto_f

    :cond_12
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_e

    :cond_13
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_e

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v11, 0x0

    :cond_16
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_17

    sget-object v0, LX/00dX;->A05:LX/00dX;

    if-eq v9, v0, :cond_17

    sget-object v0, LX/00dX;->A09:LX/00dX;

    if-eq v9, v0, :cond_17

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-eq v9, v0, :cond_17

    const/4 v12, 0x0

    :cond_17
    if-eqz v10, :cond_b

    goto/16 :goto_c

    :cond_18
    iget v0, v10, LX/0T0E;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1d
    iget-object v1, v2, LX/0Cvf;->A03:LX/0PMI;

    instance-of v0, v1, LX/0HTj;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0aWb;

    if-nez v0, :cond_1e

    sget-object v1, LX/0nbb;->A00:LX/0nbb;

    :goto_13
    check-cast v1, LX/0xak;

    goto/16 :goto_6

    :cond_1e
    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d0300054a97L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0knQ;->A02:LX/0T0E;

    :goto_14
    new-instance v1, LX/0Tm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tm9;->A00:LX/0T0E;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_1f
    sget-object v0, LX/0knQ;->A01:LX/0T0E;

    goto :goto_14

    :cond_20
    move-object v0, v9

    goto/16 :goto_4

    :cond_21
    move-object v2, v9

    goto/16 :goto_5

    :cond_22
    iget-object v5, v4, LX/0beF;->A00:LX/0H1O;

    if-eqz v5, :cond_0

    :cond_23
    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_24
    const/16 v1, 0x8

    const v0, 0x408162be

    goto/16 :goto_1

    :cond_25
    return-void
.end method

.method public static final A05(LX/0ody;)V
    .locals 4

    sget-object v3, LX/0luF;->A00:LX/0luF;

    invoke-static {p0}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0luF;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v1, p0, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ody;->A05(LX/0ody;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0ijQ;

    invoke-direct {v0, v1, v1, v1}, LX/0ijQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ody;->A09:LX/0ijQ;

    iget-object v2, p0, LX/0ody;->A00:LX/03xd;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Gse;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final EMU()Z
    .locals 1

    iget-boolean v0, p0, LX/0ody;->A08:Z

    return v0
.end method

.method public final GwT(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-boolean v0, p0, LX/0ody;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ody;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean p2, p0, LX/0ody;->A08:Z

    iput-object p1, p0, LX/0ody;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ody;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p3, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method
