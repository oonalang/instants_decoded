.class public final LX/0RdT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0RdT;->$t:I

    iput-object p4, p0, LX/0RdT;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0RdT;->A00:I

    iput-object p3, p0, LX/0RdT;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RdT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v15, p3

    iget v0, v8, LX/0RdT;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_7

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v7, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v6, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x91

    const/16 v0, 0x90

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f014cc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v8, LX/0RdT;->A02:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v8, LX/0RdT;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v1, v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x87

    invoke-static {v15, v2, v6, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0RdT;->A03:Ljava/lang/Object;

    iget v2, v8, LX/0RdT;->A00:I

    const/16 v0, 0x60

    new-instance v1, LX/0QjI;

    invoke-direct {v1, v2, v0, v6, v3}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e5bb597

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v15, v4, v1, v0, v5}, LX/0LJD;->A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49e1d4f1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v15, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ba8ef7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    if-nez v10, :cond_a

    const/4 v2, 0x0

    :cond_a
    iget-object v9, v8, LX/0RdT;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-ne v10, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v3, v4, v2, v4, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v1

    iget v5, v8, LX/0RdT;->A00:I

    iget-object v11, v8, LX/0RdT;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v8, LX/0RdT;->A01:Ljava/lang/Object;

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v4, 0x6

    invoke-static {v1, v15, v0, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v15

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v15, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    const v0, 0x75e0c637

    invoke-static {v15, v9, v0, v10}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R6;

    invoke-static {v15, v8, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v0, 0x40

    invoke-static {v15, v8, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    invoke-virtual {v2, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 v12, 0x8

    shl-int/2addr v12, v4

    or-int/lit8 v20, v12, 0x30

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/0MPY;->A07(LX/14az;LX/0R3s;LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_f
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x75e0e1a2

    invoke-static {v15, v9, v0, v10}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v5, :cond_10

    invoke-static {v2, v15, v6}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    invoke-static {v3, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x101ba5ac

    goto/16 :goto_0

    :cond_11
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
