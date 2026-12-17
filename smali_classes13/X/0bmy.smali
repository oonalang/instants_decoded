.class public final LX/0bmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAz;


# instance fields
.field public A00:LX/03xc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/0UNx;

.field public final A0A:LX/0oaZ;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bmy;->A0A:LX/0oaZ;

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0bmy;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x35

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    iput-object v0, p0, LX/0bmy;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x93

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v0, p0, LX/0bmy;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v1, v1, v1}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmy;->A09:LX/0UNx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bmy;->A08:Z

    return-void
.end method

.method public static final A00(LX/0bmy;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0bmy;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b322f

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bmy;)LX/0UNx;
    .locals 4

    iget-object v1, p0, LX/0bmy;->A09:LX/0UNx;

    invoke-virtual {v1}, LX/0UNx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0bmy;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v2, v3, v1}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmy;->A09:LX/0UNx;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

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

    check-cast v1, LX/04Cm;

    invoke-interface {v1}, LX/04Cm;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/04Cm;->DSU()Ljava/lang/String;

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
    check-cast v2, LX/04Cm;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/04Cm;->DSU()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;LX/0UNx;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 10

    sget-object v4, LX/0koy;->A00:LX/0koy;

    iget-object v0, p2, LX/0UNx;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    iget-object v0, p2, LX/0UNx;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p3

    move v5, p4

    invoke-static/range {v2 .. v8}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    const/4 p4, 0x0

    move-object v8, p1

    move-object v9, p3

    move-object p0, v4

    move p1, v5

    move p2, v6

    move p3, v7

    invoke-static/range {v8 .. v14}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    if-eqz p5, :cond_0

    invoke-static {v8}, LX/0S1h;->A00(Landroid/view/View;)V

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x2c026d64

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0bmy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06cz;)V
    .locals 23

    invoke-interface/range {p5 .. p5}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0QNv;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    move-object v0, v3

    check-cast v0, LX/0QNv;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v0, LX/0QNv;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0QNv;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_25

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_25

    :cond_1
    const/4 v1, 0x0

    const v0, -0x56b32108

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    move-object/from16 v7, p4

    if-eqz p4, :cond_3

    check-cast v3, LX/0QNv;

    iget-object v6, v3, LX/0QNv;->A00:LX/0GPs;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0GPc;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_0

    check-cast v3, LX/0QNv;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v3, LX/0QNv;->A05:Z

    if-eqz v0, :cond_23

    iget-object v5, v3, LX/0QNv;->A04:Ljava/lang/String;

    :goto_3
    if-nez v5, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0WNi;->A00:LX/14dz;

    iget-object v6, v3, LX/0QNv;->A01:LX/0G2Y;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810cf0000449ccL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v1, LX/0beO;->A00:LX/0beO;

    :goto_6
    instance-of v0, v1, LX/0IMg;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0IMg;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/0IMg;->A00:LX/0HWA;

    :goto_7
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0QNv;->A00:LX/0GPs;

    if-eqz v10, :cond_1c

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v7

    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x49f76520

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0HWA;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    if-eqz v10, :cond_1a

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x491376d2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_a
    invoke-static {v0}, LX/0aQu;->A00(Ljava/lang/String;)LX/0O5p;

    move-result-object v0

    invoke-static {v0}, LX/0WhI;->A02(LX/0O5p;)LX/00eB;

    move-result-object v8

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0HWA;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    :cond_9
    const v0, 0x18087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bmy;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0HWA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_a
    move-object v3, v6

    if-nez v9, :cond_19

    if-eqz v10, :cond_16

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_b
    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0HWA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v12, v0

    :goto_c
    iget-object v0, v9, LX/0HWA;->A04:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    if-eqz v10, :cond_15

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6a47f2af

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_d
    invoke-static {v0}, LX/09Vh;->A00(Ljava/lang/String;)LX/08Ns;

    move-result-object v1

    sget-object v0, LX/08Ns;->A06:LX/08Ns;

    if-eq v1, v0, :cond_14

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0AWK;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_e
    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    invoke-static {v14, v15, v3}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    iget-object v1, v3, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v1, v14}, LX/0Wpi;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v6, LX/0D0S;

    invoke-direct {v6, v14, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v15}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    invoke-virtual {v6, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v10, v11, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0D0S;->A15(F)V

    :cond_d
    invoke-static {v14, v6}, LX/0138;->A17(Landroid/content/Context;LX/0D0S;)V

    invoke-static {v9, v3, v6}, LX/0SJE;->A00(Landroid/widget/TextView;LX/0G2Y;LX/0D0S;)V

    invoke-virtual {v6, v10}, LX/0D0S;->A1O(Z)V

    sget-object v0, LX/007H;->A03:LX/007H;

    iput-object v0, v6, LX/0D0S;->A0O:LX/007H;

    invoke-static {v15}, LX/0YJk;->A02(Landroid/text/Editable;)V

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    sget-object v0, LX/00eB;->A09:LX/00eB;

    if-eq v8, v0, :cond_11

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v8, v0, :cond_f

    move v0, v1

    :goto_10
    invoke-virtual {v6, v0}, LX/0D0S;->A1B(I)V

    iget-object v11, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v0, v6, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v10

    :goto_11
    iget-object v5, v3, LX/0G2Y;->A0C:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v0, LX/0DLI;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/0DLI;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iput-object v8, v0, LX/0DLI;->A04:LX/00eB;

    invoke-virtual {v0, v7, v1}, LX/0DLI;->G6y(II)V

    iget-object v7, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const v1, 0x10012

    invoke-interface {v7, v0, v4, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    sget-object v7, LX/0WmB;->A00:LX/0WmB;

    iget-object v0, v6, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    move-object v8, v14

    move-object v9, v15

    move-object v10, v3

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0D0S;->A17(FF)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_e
    new-array v10, v4, [[F

    goto :goto_11

    :cond_f
    iget-object v12, v3, LX/0G2Y;->A02:LX/0RCv;

    iget-object v0, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v11

    if-nez v11, :cond_10

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v11

    :cond_10
    iget-object v0, v11, LX/0G2Y;->A03:LX/0Wkt;

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/0YJk;->A01(Landroid/content/Context;LX/00eB;LX/0RCv;LX/0Wkt;LX/0G2Y;LX/0D0S;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v10

    move/from16 v19, v7

    move/from16 v17, v4

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v22}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    goto :goto_12

    :cond_11
    move v0, v7

    goto/16 :goto_10

    :cond_12
    invoke-static {v7}, LX/0DzM;->A05(I)I

    move-result v1

    goto/16 :goto_f

    :cond_13
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto/16 :goto_e

    :cond_14
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_e

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v11, 0x0

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_18

    sget-object v0, LX/00eB;->A05:LX/00eB;

    if-eq v8, v0, :cond_18

    sget-object v0, LX/00eB;->A09:LX/00eB;

    if-eq v8, v0, :cond_18

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-eq v8, v0, :cond_18

    const/4 v12, 0x0

    :cond_18
    if-eqz v9, :cond_b

    goto/16 :goto_c

    :cond_19
    iget v0, v9, LX/0HWA;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1e
    iget-object v1, v6, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v0, v1, LX/0OWS;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/0aW5;

    if-nez v0, :cond_1f

    sget-object v1, LX/0beO;->A00:LX/0beO;

    :goto_13
    check-cast v1, LX/0jyO;

    goto/16 :goto_6

    :cond_1f
    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810cf0000549cdL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0WdX;->A02:LX/0HWA;

    :goto_14
    new-instance v1, LX/0IMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IMg;->A00:LX/0HWA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_20
    sget-object v0, LX/0WdX;->A01:LX/0HWA;

    goto :goto_14

    :cond_21
    move-object v0, v9

    goto/16 :goto_4

    :cond_22
    move-object v4, v9

    goto/16 :goto_5

    :cond_23
    iget-object v6, v3, LX/0QNv;->A00:LX/0GPs;

    if-eqz v6, :cond_0

    :cond_24
    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_25
    const/16 v1, 0x8

    const v0, 0x408162be

    goto/16 :goto_1

    :cond_26
    return-void
.end method

.method public static final A05(LX/0bmy;)V
    .locals 4

    sget-object v3, LX/0koy;->A00:LX/0koy;

    invoke-static {p0}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0koy;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A06(I)V
    .locals 2

    iget-boolean v0, p0, LX/0bmy;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bmy;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bmy;->A07:Z

    iget-object v0, p0, LX/0bmy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0bmy;->A04:Lkotlin/jvm/functions/Function1;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-object v1, p0, LX/0bmy;->A0A:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bmy;->A05(LX/0bmy;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v1, v1, v1}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmy;->A09:LX/0UNx;

    iget-object v2, p0, LX/0bmy;->A00:LX/03xc;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0DMo;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final E7E()Z
    .locals 1

    iget-boolean v0, p0, LX/0bmy;->A08:Z

    return v0
.end method

.method public final Gio(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-boolean v0, p0, LX/0bmy;->A08:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bmy;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean p2, p0, LX/0bmy;->A08:Z

    iput-object p1, p0, LX/0bmy;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0bmy;->A05:Lkotlin/jvm/functions/Function3;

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
