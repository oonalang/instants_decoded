.class public final LX/0kgj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kgj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kgj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kgj;->A00:LX/0kgj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/021P;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {p0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x55814fb3

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x58e06cfd

    invoke-interface {v4, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J5U;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/04yQ;

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x28ccefce

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v8

    sget-object v1, LX/03Vx;->A04:LX/03Vx;

    if-ne v8, v1, :cond_2

    move-object v0, v10

    :cond_3
    check-cast v0, LX/04yQ;

    :cond_4
    const/16 v10, 0x351

    invoke-static {v4, v10}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_7

    const/16 v0, 0x3f1

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x15be53bb

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J5S;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    :cond_7
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_9
    invoke-interface {v4, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J5U;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/04yQ;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x28ccefce

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v5

    sget-object v1, LX/03Vx;->A04:LX/03Vx;

    if-ne v5, v1, :cond_c

    move-object v0, v11

    :cond_d
    check-cast v0, LX/04yQ;

    :cond_e
    invoke-static {v4, v10}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v0, 0x3f1

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x15be53bb

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J5S;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v1, v0

    goto :goto_7

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    :cond_11
    if-eqz v0, :cond_13

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    :cond_12
    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_13
    int-to-float v1, v6

    int-to-float v0, v8

    div-float/2addr v1, v0

    div-float v6, v3, v1

    const/4 v9, 0x0

    cmpl-float v0, v3, v9

    move-object/from16 v1, p3

    if-lez v0, :cond_16

    cmpl-float v0, v6, v9

    if-lez v0, :cond_16

    const v0, -0x73408e6c

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Brb;

    invoke-direct {v0, v4}, LX/0Brb;-><init>(LX/06cn;)V

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/0McP;->A00:LX/0McP;

    invoke-interface/range {p4 .. p4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    :goto_9
    const/16 v0, 0x352

    new-instance v4, LX/0osy;

    invoke-direct {v4, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p1, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070047

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v9

    :cond_14
    move-object/from16 v0, p5

    iget-boolean v0, v0, LX/021P;->A52:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070095

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v10

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    add-float v11, v6, v8

    add-float/2addr v11, v9

    add-float/2addr v11, v10

    add-float/2addr v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0qdg;->GG7(Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, LX/0qdg;->G9o(FFFFF)LX/0qcW;

    :cond_16
    invoke-static {p0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v1, v3, v2, v0}, LX/0qdg;->GNR(FFF)LX/0qcW;

    return-void

    :cond_17
    const/4 v8, 0x0

    goto :goto_9
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/021P;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p3}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1j:Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1c:Ljava/lang/String;

    :cond_0
    invoke-virtual {p3}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p3, LX/021P;->A3i:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0qdh;->GJB(Ljava/lang/String;)LX/0qcW;

    :cond_1
    iget-boolean v0, p3, LX/021P;->A3h:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0qdh;->GJA(Ljava/lang/String;)LX/0qcW;

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810228000507a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const/16 v0, 0x43

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_3
    invoke-virtual {p3}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_13

    iget-boolean v0, p3, LX/021P;->A3i:Z

    if-eqz v0, :cond_13

    invoke-interface {p2, v1}, LX/0qdh;->G3a(I)LX/0qcW;

    :cond_4
    :goto_0
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_12

    iget-boolean v0, p3, LX/021P;->A3h:Z

    if-eqz v0, :cond_12

    invoke-interface {p2, v1}, LX/0qdh;->G3Z(I)LX/0qcW;

    :cond_5
    :goto_1
    invoke-interface {p2}, LX/0qec;->GDx()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qec;->GDw()LX/0qcW;

    iget v0, p3, LX/021P;->A0k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, LX/021P;->A0j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, LX/0qec;->GSV(Ljava/lang/Integer;)LX/0qcW;

    :cond_6
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-interface {p2, v0}, LX/0qec;->GSU(Ljava/lang/Integer;)LX/0qcW;

    :cond_7
    if-eqz v4, :cond_c

    const/16 v0, 0x42

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/0qdh;->G5T(I)LX/0qcW;

    :cond_8
    iget-object v0, p3, LX/021P;->A21:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {p2, v0}, LX/0qdh;->G3l(Ljava/lang/String;)LX/0qcW;

    :cond_9
    iget-object v0, p3, LX/021P;->A20:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {p2, v0}, LX/0qdh;->G3k(Ljava/lang/String;)LX/0qcW;

    :cond_a
    iget-object v1, p3, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p2, v1}, LX/0qdh;->G43(Ljava/util/List;)LX/0qcW;

    :cond_b
    iget-object v1, p3, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p2, v1}, LX/0qdh;->G44(Ljava/util/List;)LX/0qcW;

    :cond_c
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810228000407a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p2, v0}, LX/0qec;->G3g(Ljava/util/List;)LX/0qcW;

    :cond_d
    iget-object v1, p3, LX/021P;->A2S:Ljava/util/List;

    iget-object v0, p3, LX/021P;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/0qec;->G5R(Ljava/util/List;)LX/0qcW;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p2, v0}, LX/0qec;->G5P(Ljava/util/List;)LX/0qcW;

    :cond_e
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810228000307a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p3, LX/021P;->A2S:Ljava/util/List;

    iget-object v0, p3, LX/021P;->A2R:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {p2, v0}, LX/0qec;->G5S(Ljava/lang/Integer;)LX/0qcW;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-interface {p2, v1}, LX/0qec;->G5Q(Ljava/lang/Integer;)LX/0qcW;

    :cond_10
    return-void

    :cond_11
    move-object v0, v1

    goto :goto_2

    :cond_12
    invoke-interface {p2, v1}, LX/0qdh;->G5U(I)LX/0qcW;

    goto/16 :goto_1

    :cond_13
    invoke-interface {p2, v1}, LX/0qdh;->G5V(I)LX/0qcW;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v33, p6

    invoke-static/range {v33 .. v33}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0l2l;->A00:LX/0l2l;

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v32, v0

    const/4 v11, 0x0

    invoke-static/range {v32 .. v32}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v2, "instagram_organic_impression"

    invoke-static {v5, v0, v2, v3, v1}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p19, :cond_11

    sget-object v1, LX/06eo;->A05:LX/06eo;

    :goto_1
    move-object/from16 v0, v18

    invoke-static {v0, v1, v5}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v0, v1, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v1, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/0bhD;->A00(Lcom/instagram/feed/media/Media;)LX/0J5X;

    move-result-object v24

    invoke-static {v4}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v8

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0qef;

    if-eqz v0, :cond_10

    move-object/from16 v1, v18

    check-cast v1, LX/0qef;

    invoke-static {v4}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v14

    :goto_2
    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0kz0;->A00:LX/0kz0;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v2

    :goto_3
    sget-object v1, LX/0KcT;->A00:LX/0ABG;

    invoke-static {v4}, LX/0bGi;->A00(Lcom/instagram/feed/media/Media;)LX/0RuV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABG;->A01(LX/0RuV;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_4
    const v0, 0x21f14ae0

    const-string v12, "itas-android"

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2t;

    invoke-direct {v0, v1}, LX/0K2t;-><init>(LX/06cn;)V

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    iget-object v1, v6, LX/021P;->A4s:LX/0Rxi;

    iget-object v10, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    const/16 v20, 0x1

    if-ne v10, v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    if-eqz p4, :cond_2

    :cond_1
    iget-object v1, v6, LX/021P;->A4r:LX/0Rxi;

    iget-object v11, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :cond_2
    const/16 v1, 0x117

    new-instance v10, LX/0orF;

    invoke-direct {v10, v5, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Z0y;

    invoke-virtual {v5, v1, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z0y;

    iget-boolean v15, v1, LX/0Z0y;->A00:Z

    sget-object v23, LX/0Uc7;->A00:LX/0Uc7;

    const v13, 0x1cb09aa0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v13}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v13, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RxG;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v10, 0x12

    new-instance v1, LX/0ojq;

    invoke-direct {v1, v0, v10}, LX/0ojq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v22

    const/16 v17, 0x0

    if-eqz v15, :cond_d

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L91;

    invoke-static {v1}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v10

    :goto_5
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x74e804a5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0Ary;

    invoke-direct {v13, v0}, LX/0Ary;-><init>(LX/06cn;)V

    move-object/from16 v0, v17

    invoke-static {v13, v10, v0, v15}, LX/0Uc7;->A00(LX/0Ary;LX/0jEO;Ljava/lang/Boolean;Z)LX/0HSm;

    move-result-object v0

    instance-of v13, v0, LX/0Fqw;

    if-eqz v20, :cond_3

    invoke-static {v5}, LX/0Uc7;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb0a1124

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v15}, LX/0GUt;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0Uc7;->A0D(LX/0GUt;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v31, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    const v0, -0x68148af1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v29, v11

    move/from16 v30, v13

    invoke-static/range {v26 .. v31}, LX/0Uc7;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uc7;Ljava/lang/String;ZZ)LX/0lkZ;

    move-result-object v21

    const v0, -0x6206f158

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0Uc7;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uc7;Ljava/lang/String;ZZ)LX/0lkZ;

    move-result-object v20

    move-object/from16 v0, v21

    instance-of v13, v0, LX/0H00;

    move-object/from16 v0, v20

    instance-of v15, v0, LX/0H00;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_5

    sget-object v0, LX/0Ym4;->A02:LX/0Ym4;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v15, :cond_6

    sget-object v0, LX/0Ym4;->A06:LX/0Ym4;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v13, :cond_7

    if-nez v15, :cond_7

    const v0, 0x1dbd02ef

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Ij;

    invoke-direct {v0, v1}, LX/02Ij;-><init>(LX/06cn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v1, v0, v7}, LX/0Uc7;->A0O(Lcom/instagram/common/session/UserSession;LX/0jEO;LX/02Ij;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0Ym4;->A05:LX/0Ym4;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v10, :cond_9

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L91;

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v10

    :cond_9
    invoke-static {v5, v10}, LX/0Uc7;->A0M(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Ym4;->A04:LX/0Ym4;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v17, v11

    :cond_b
    invoke-static/range {v21 .. v21}, LX/0Uc7;->A06(LX/0lkZ;)Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0Uc7;->A06(LX/0lkZ;)Ljava/lang/String;

    if-eqz v17, :cond_c

    invoke-static {v4}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v5}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v0, "is_delivered_at_app_start_first_pos"

    move-object/from16 v1, p10

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p11 .. p11}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delivery_item_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_start_type_on_delivery"

    move-object/from16 v1, p14

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_request_reason"

    move-object/from16 v1, p15

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_insertion_source"

    move-object/from16 v1, p16

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_local_time"

    move-object/from16 v1, p12

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v4}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0l2l;->A06(LX/0J5X;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v24 .. v24}, LX/0l2l;->A0C(LX/0J5X;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    move-object/from16 v10, v17

    goto/16 :goto_5

    :cond_e
    move-object/from16 v16, v11

    goto/16 :goto_4

    :cond_f
    move-object v2, v11

    goto/16 :goto_3

    :cond_10
    move-object v14, v11

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/06eo;->A04:LX/06eo;

    goto/16 :goto_1

    :cond_12
    move-object v0, v11

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    :cond_14
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x0

    const-string v0, "feed_sticker_media_id"

    move-object v11, v10

    invoke-interface {v3, v0, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v0

    move/from16 v15, p18

    invoke-virtual {v9, v0, v15}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v0, "last_navigation_module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4d

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    const-string v0, "hashtag_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v15}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v15}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_id"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4c

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0kZo;->A01:LX/07ot;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0bhA;->A00(Lcom/instagram/feed/media/Media;)LX/0J5A;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A0A(LX/0J5A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4a

    iget-object v1, v2, LX/0O6T;->A01:Ljava/lang/Boolean;

    :goto_b
    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v3, v0, v10}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_49

    iget-object v0, v2, LX/0O6T;->A00:LX/0lqq;

    if-eqz v0, :cond_49

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "prior_module"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v3, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_48

    iget-object v1, v2, LX/0O6T;->A02:Ljava/util/List;

    :goto_d
    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, -0x1

    move/from16 v1, p17

    if-eq v1, v0, :cond_15

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_15
    const-string v0, "m_ix"

    invoke-interface {v3, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_47

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_46

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_45

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_44

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v15}, LX/0l2l;->A0I(LX/0K4F;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0ao7;->A00(Lcom/instagram/feed/media/Media;)LX/0R67;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, LX/0l2l;->A0K(LX/0R67;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x69461a66

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d21805a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v1}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v18 .. v18}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v14, v0}, LX/0l2l;->A09(LX/0nkP;LX/0kZo;)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0aoT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3d;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "is_acp_delivered"

    invoke-interface {v3, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0bh8;->A00(Lcom/instagram/feed/media/Media;)LX/0S64;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x694647f6

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_42

    const-wide/16 v0, 0x1

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nav_in_transit"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/06HV;

    invoke-direct {v0, v4}, LX/06HV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l2l;->A0B(LX/06HV;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0apR;->A00(Lcom/instagram/feed/media/Media;)LX/0H3t;

    move-result-object v0

    invoke-virtual {v9, v0, v15}, LX/0l2l;->A0T(LX/0H3t;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_video_to_carousel"

    invoke-interface {v3, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_start_position"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_type"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "sticker_types"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v3, v0, v11}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x5660b3af

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6c;

    invoke-direct {v0, v1}, LX/0K6c;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_40

    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3f

    sget-object v0, LX/0c7m;->A00:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string v0, "entity_follow_status"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_3e

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string v0, "entity_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3d

    sget-object v0, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_18
    const-string v0, "entity_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3c

    sget-object v0, LX/0c4l;->A03:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_19
    const-string/jumbo v0, "tab_index"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v7}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v4, v5, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ro;

    invoke-static {v0, v1}, LX/0kzz;->A0D(LX/01Ro;Ljava/util/List;)Z

    move-result v0

    if-eqz v2, :cond_3b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1a
    const-string v0, "is_influencer"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x59f33a40

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_3a

    const/16 v20, 0x1

    :goto_1b
    const/4 v1, 0x0

    if-eqz v2, :cond_39

    if-eqz v20, :cond_39

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :goto_1c
    const-string v0, "media_owner_id"

    invoke-interface {v3, v0, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/0O6T;->A07:Ljava/util/Map;

    :cond_16
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_38

    sget-object v0, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1d
    const-string v0, "entity_page_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_37

    sget-object v0, LX/0c4l;->A02:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v0, "media_thumbnail_section"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1b7fe400

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1f
    const-string v0, "is_igtv"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v14, :cond_35

    sget-object v0, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_20
    const-string v0, "collection_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_34

    sget-object v0, LX/0bxK;->A01:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_21
    const-string v0, "collection_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_32

    sget-object v0, LX/0cC0;->A0G:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_23
    const-string v0, "ad_ids_in_pool"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x23e5d8dd

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    const-string v0, "media_layout"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x4ca18e17

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0l2l;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_30

    sget-object v0, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_25
    const-string/jumbo v0, "rank_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2f

    sget-object v0, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_26
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_17

    sget-object v0, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2e

    sget-object v0, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_27
    const-string/jumbo v0, "query_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2d

    sget-object v0, LX/0c7m;->A05:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_28
    const-string v0, "entity_page_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2c

    sget-object v0, LX/0cC0;->A2r:LX/0nkN;

    invoke-virtual {v14, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_29
    const-string v0, "endpoint_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_second_channel_enabled"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v14, 0x0

    const-string v0, "is_merlin_second_channel_enabled"

    invoke-interface {v3, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_merlin_double_logging_enabled"

    move-object/from16 v15, p9

    invoke-interface {v3, v0, v15}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v14, v8

    :cond_19
    const-string v0, "is_from_merlin_infra"

    invoke-interface {v3, v0, v14}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v5}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v1

    :goto_2a
    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    const-string/jumbo v0, "upcoming_event_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v14, LX/0H58;

    invoke-direct {v14}, LX/01AD;-><init>()V

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/0O6T;->A05:Ljava/util/Map;

    if-eqz v1, :cond_29

    const-string/jumbo v0, "product_collection_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2c
    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v14, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v14, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "discount_ids"

    move-object/from16 v1, v16

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    const-string/jumbo v0, "repost_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x316f0396

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brs_severity"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "clip_chain_metadata"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz p4, :cond_1a

    move-object v1, v11

    :cond_1a
    const-string v0, "barcelona_impression_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    move-object v1, v2

    const-string/jumbo v0, "total_post_height"

    invoke-interface {v3, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p4, :cond_1b

    move-object v1, v11

    :cond_1b
    const-string v0, "is_truncated"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v1, v2

    if-eqz p4, :cond_1c

    move-object v1, v11

    :cond_1c
    const-string v0, "is_permalink_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v0, v2

    if-eqz p4, :cond_1d

    move-object v0, v11

    :cond_1d
    const-string/jumbo v1, "permalink_chain_session_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_cta"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_27

    invoke-static {v6}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v1

    :goto_2e
    const-string v0, "cta_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_26

    iget v0, v6, LX/021P;->A0B:I

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JPn;->A00(Lcom/instagram/feed/media/Media;)LX/07WM;

    move-result-object v0

    invoke-static {v0}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translated_language"

    invoke-interface {v3, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "translation_delivery_method"

    move-object/from16 v0, v17

    invoke-interface {v3, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x676e0c75

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v12, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0H3h;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5, v0}, LX/0l2l;->A0W(Lcom/instagram/common/session/UserSession;LX/0H3h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rap_eligible"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8100b7001901dfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v1

    :goto_30
    const-string v0, "ig_unified_request_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p13

    if-eqz p13, :cond_1e

    const-string v0, "merlin_origin_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81092400083572L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v18 .. v18}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81094c0005367aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "has_nav_chain_reset_by_lukewarm_start"

    invoke-interface {v3, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_22
    if-eqz p4, :cond_24

    iget-boolean v1, v6, LX/021P;->A3g:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_23

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_impression_by_autoscroll"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/021P;->A22:Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/021P;->A1x:Ljava/lang/Long;

    const-string/jumbo v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-boolean v1, v6, LX/021P;->A3f:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_24

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_homecoming_culled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_24
    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, LX/0kua;->A0P:LX/0kec;

    goto :goto_31

    :cond_25
    move-object v1, v2

    goto/16 :goto_30

    :cond_26
    move-object v1, v2

    goto/16 :goto_2f

    :cond_27
    move-object v1, v2

    goto/16 :goto_2e

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_39
    move-object v15, v11

    goto/16 :goto_1c

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_1b

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_42
    const-wide/16 v0, 0x0

    goto/16 :goto_13

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_49
    move-object v1, v10

    goto/16 :goto_c

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_4d
    const/4 v1, 0x0

    goto/16 :goto_8

    :goto_31
    :try_start_0
    invoke-static {v4}, LX/0bhC;->A00(Lcom/instagram/feed/media/Media;)LX/0J5V;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_32
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_4e

    move-object v1, v2

    :cond_4e
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v5, v1}, LX/0kec;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N41;

    move-result-object v4

    if-eqz v4, :cond_51

    new-instance v2, LX/0I89;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, v4, LX/0N41;->A00:LX/0Y2j;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1O;->valueOf(Ljava/lang/String;)LX/0Y1O;

    move-result-object v1

    const-string v0, "comments"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v4, LX/0N41;->A02:LX/0Y2j;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1O;->valueOf(Ljava/lang/String;)LX/0Y1O;

    move-result-object v1

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_50
    iget-object v0, v4, LX/0N41;->A01:LX/0Y2j;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y1O;->valueOf(Ljava/lang/String;)LX/0Y1O;

    move-result-object v1

    const-string v0, "discovery_overflow"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_51
    const-string v0, "metaai_eligibility"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v3}, LX/011V;->A13(LX/01A8;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_52
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/06eo;->A04:LX/06eo;

    invoke-static {v12, v0, v8}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_organic_sub_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7cf2534d

    const-string v11, "itas-android"

    move-object/from16 v7, p2

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v12, LX/0qef;

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    move-object v2, v12

    check-cast v2, LX/0qef;

    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v9

    :goto_0
    invoke-static {v7, v14}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0kz0;->A00:LX/0kz0;

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v4

    :goto_1
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100b7000301d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8109240000356eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "module_name"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_request_reason"

    move-object/from16 v2, p12

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_insertion_source"

    move-object/from16 v2, p13

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_delivered_at_app_start_first_pos"

    move-object/from16 v2, p8

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p9, :cond_2c

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "delivery_item_position"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "app_start_type_on_delivery"

    move-object/from16 v2, p14

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_local_time"

    move-object/from16 v2, p10

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    sget-object v13, LX/0l2l;->A00:LX/0l2l;

    invoke-static {v7}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "m_pk"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ap9;->A00(Lcom/instagram/feed/media/Media;)LX/0H3s;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0E(LX/0H3s;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_t"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, -0x1

    move/from16 v2, p15

    if-ne v2, v1, :cond_2b

    const/4 v2, 0x0

    :goto_3
    const-string v1, "m_ix"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x69461a66

    invoke-virtual {v7, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3d21805a

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/06J1;

    invoke-direct {v1, v2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v8, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const-string v1, "a_pk"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v17

    invoke-static {v9, v1}, LX/0l2l;->A09(LX/0nkP;LX/0kZo;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x694647f6

    invoke-virtual {v7, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa9

    invoke-static {v2, v1}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "m_ts"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_29

    sget-object v1, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    const-string/jumbo v1, "parent_m_pk"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v1

    move/from16 v15, p16

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0I(LX/0K4F;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_m_t"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "inventory_source"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delivery_flags"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3d;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fetch_reason"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    invoke-static {v1}, LX/0032;->A0D(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "is_dark_mode"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_28

    sget-object v1, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_6
    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4396edbb

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tracking_token"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mezql_token"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_27

    sget-object v1, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_7
    const-string/jumbo v1, "search_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_26

    sget-object v1, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_8
    const-string/jumbo v1, "serp_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_25

    sget-object v1, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_9
    const-string/jumbo v1, "query_text"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_index"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0N(LX/0K4F;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_media_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_cover_media_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ao7;->A00(Lcom/instagram/feed/media/Media;)LX/0R67;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0K(LX/0R67;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_size"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/0O6T;->A00:LX/0lqq;

    if-eqz v1, :cond_24

    iget-wide v1, v1, LX/0lqq;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string v1, "merchant_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_23

    iget-object v2, v4, LX/0O6T;->A01:Ljava/lang/Boolean;

    :goto_b
    const-string v1, "is_checkout_enabled"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_22

    iget-object v2, v4, LX/0O6T;->A02:Ljava/util/List;

    :goto_c
    const-string/jumbo v1, "product_ids"

    invoke-interface {v5, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_21

    iget-object v2, v4, LX/0O6T;->A07:Ljava/util/Map;

    :goto_d
    const-string/jumbo v1, "product_merchant_ids"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_20

    sget-object v1, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    const-string/jumbo v1, "topic_cluster_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1f

    sget-object v1, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_f
    const-string/jumbo v1, "topic_cluster_title"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1e

    sget-object v1, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_10
    const-string/jumbo v1, "topic_cluster_type"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1d

    sget-object v1, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_11
    const-string/jumbo v1, "topic_cluster_debug_info"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1c

    sget-object v1, LX/0c7m;->A00:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_12
    const-string v1, "entity_follow_status"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_1b

    sget-object v1, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_13
    const-string v1, "entity_name"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1a

    sget-object v1, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_14
    const-string v1, "entity_type"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "entity_page_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_19

    sget-object v1, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_15
    const-string v1, "entity_page_name"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0bh8;->A00(Lcom/instagram/feed/media/Media;)LX/0S64;

    move-result-object v1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4651df99

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_eof"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_request_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1b7fe400

    invoke-virtual {v7, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16d

    invoke-static {v2, v1}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_16
    const-string v1, "is_igtv"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source_of_action"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "chaining_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "chaining_position"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v2, v1, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, "last_navigation_module"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_17

    sget-object v1, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_17
    const-string v1, "collection_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_16

    sget-object v1, LX/0bxK;->A01:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_18
    const-string v1, "collection_name"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "hashtag_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_15

    sget-object v1, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_19
    const-string v1, "hashtag_name"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_app_backgrounded"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0bhD;->A00(Lcom/instagram/feed/media/Media;)LX/0J5X;

    move-result-object v1

    invoke-static {v1}, LX/0l2l;->A06(LX/0J5X;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "sponsor_tag_count"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0bhA;->A00(Lcom/instagram/feed/media/Media;)LX/0J5A;

    move-result-object v1

    invoke-static {v1}, LX/0l2l;->A0A(LX/0J5A;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "action"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v1

    invoke-virtual {v13, v8, v1}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_status"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "elapsed_time_since_last_item"

    invoke-interface {v5, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v1, "is_acp_delivered"

    invoke-interface {v5, v1, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v1, v1, LX/0mVj;->A08:LX/06fg;

    if-eqz v1, :cond_14

    const-wide/16 v1, 0x1

    :goto_1a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "nav_in_transit"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v1, 0x18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "imp_logger_ver"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_13

    sget-object v1, LX/0c4l;->A02:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1b
    const-string v1, "media_thumbnail_section"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06HV;

    invoke-direct {v1, v7}, LX/06HV;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0l2l;->A0B(LX/06HV;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "tagged_user_ids"

    invoke-interface {v5, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0apR;->A00(Lcom/instagram/feed/media/Media;)LX/0H3t;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, LX/0l2l;->A0T(LX/0H3t;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_1c
    const-string v1, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x5660b3af

    invoke-virtual {v7, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K6c;

    invoke-direct {v1, v2}, LX/0K6c;-><init>(LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1e96e1e4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    sget-object v1, LX/0cC0;->A2r:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1d
    const-string v1, "endpoint_type"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    sget-object v1, LX/0c4l;->A03:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :goto_1e
    const-string/jumbo v1, "tab_index"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v6}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v7, v8, v1}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ro;

    invoke-static {v1, v2}, LX/0kzz;->A0D(LX/01Ro;Ljava/util/List;)Z

    move-result v1

    if-eqz v4, :cond_f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1f
    const-string v1, "is_influencer"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v1, -0x4ca18e17

    invoke-virtual {v7, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0l2l;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "top_liker_count"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_e

    sget-object v1, LX/0c7m;->A05:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_20
    const-string v1, "entity_page_type"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    sget-object v1, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {v9, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_21
    const-string/jumbo v1, "rank_token"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05kA;->A00()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "dark_mode_state"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_22
    const-string/jumbo v1, "upcoming_event_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_merlin_double_logging_enabled"

    move-object/from16 v2, p7

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v12, v0

    :cond_2
    const-string v1, "is_from_merlin_infra"

    invoke-interface {v5, v1, v12}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_merlin_second_channel_enabled"

    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_second_channel_enabled"

    invoke-interface {v5, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, p6

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2c015

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCq;

    invoke-virtual {v1, v8}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v2

    :goto_23
    const-string/jumbo v1, "two_measurement_debugging_fields"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0kZo;->A01:LX/07ot;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    :goto_24
    const-string/jumbo v1, "ranking_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0H58;

    invoke-direct {v9}, LX/01AD;-><init>()V

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0O6T;->A05:Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string/jumbo v1, "product_collection_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_25
    const-string/jumbo v1, "product_collection_id"

    invoke-virtual {v9, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collections_logging_info"

    invoke-interface {v5, v9, v1}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const v1, 0x262f241a

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, -0x15014879

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_26
    const-string/jumbo v1, "repost_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v1}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "exit_scroll_direction"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8100b7001901dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x2be3c9e8

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v1, "ig_unified_request_id"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_4

    const-string v0, "merlin_origin_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092400083572L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v7}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0337;->A0x(LX/01A8;)V

    invoke-static {v5}, LX/0bpw;->A00(LX/01A8;)V

    invoke-static {v5}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_7
    return-void

    :cond_8
    move-object v2, v0

    goto/16 :goto_26

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_b
    move-object v2, v0

    goto/16 :goto_23

    :cond_c
    move-object v2, v0

    goto/16 :goto_22

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_12
    move-object v2, v0

    goto/16 :goto_1c

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_14
    const-wide/16 v1, 0x0

    goto/16 :goto_1a

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_24
    move-object v2, v0

    goto/16 :goto_a

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2b
    int-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :cond_2c
    move-object v2, v0

    goto/16 :goto_2

    :cond_2d
    move-object v4, v0

    goto/16 :goto_1

    :cond_2e
    move-object v9, v0

    goto/16 :goto_0
.end method
