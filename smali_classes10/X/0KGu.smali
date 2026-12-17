.class public abstract LX/0KGu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "explore_weels_section"

    const-string v0, "explore_shimmer"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KGu;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;LX/06af;FII)V
    .locals 12

    const v1, -0x4ef45060

    move-object v0, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v2, 0x4

    move-object/from16 v6, p4

    if-nez v1, :cond_b

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v11, p6

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object v8, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object v5, p2

    if-nez v1, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move-object v7, p1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v9, p5

    if-nez v1, :cond_4

    invoke-static {p0, v9}, LX/0247;->A0C(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v4

    const v1, 0x12492

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x42062e10

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v2}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v4}, LX/0243;->A1J(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v1, :cond_7

    :cond_6
    const/16 p4, 0x0

    new-instance p0, LX/0MdQ;

    move-object p2, p3

    move-object p3, v6

    move/from16 p5, v11

    move/from16 p6, v2

    invoke-direct/range {p0 .. p6}, LX/0MdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v0, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, p0, p1, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0QpR;

    move-object p2, v7

    move-object p3, v5

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    move/from16 p6, v9

    move/from16 p7, v11

    invoke-direct/range {p0 .. p7}, LX/0QpR;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;LX/06af;FI)V

    const v1, -0x184c9a8a

    invoke-static {v0, p0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p4, 0xc00

    const/16 p5, 0x7

    const/4 p1, 0x0

    const/16 p6, 0x0

    move-object p2, p1

    move-object p0, v0

    invoke-static/range {p0 .. p6}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4cc6750c    # -4.3200046E-8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x9

    new-instance v4, LX/0QfN;

    invoke-direct/range {v4 .. v12}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v4, v10

    goto/16 :goto_0
.end method
