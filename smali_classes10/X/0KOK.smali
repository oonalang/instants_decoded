.class public abstract LX/0KOK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HcG;->A00:LX/17zO;

    sput-object v0, LX/0KOK;->A01:LX/17zO;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KOK;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/023q;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThK;II)V
    .locals 14

    const/4 v1, 0x0

    move-object v6, p1

    move-object/from16 v9, p2

    invoke-static {v9, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x5c05f321

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, p7, v5

    move/from16 v13, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-static {p0, v1, v12}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v8, p5

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    :goto_1
    and-int/2addr v3, v2

    :cond_8
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7464a068

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {p0, v9, p1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    xor-int/2addr v0, v5

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_a

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int v1, v3, v5

    const/4 v0, 0x0

    if-ne v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0DuT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DuT;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p1, v1, LX/0DuT;->A00:LX/023q;

    iput-object v11, v1, LX/0DuT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0DuT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0DuT;->A04:LX/0ThK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0KOK;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0HnT;->A00:LX/0P54;

    sget-object v0, LX/0KOK;->A01:LX/17zO;

    invoke-static {v1, v2, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xf

    invoke-static {p0, v8, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x98c524d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x34

    new-instance v5, LX/024m;

    invoke-direct/range {v5 .. v14}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    sget-object v0, LX/0KJc;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v3, v12

    goto/16 :goto_0
.end method
