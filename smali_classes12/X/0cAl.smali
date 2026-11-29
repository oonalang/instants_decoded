.class public final LX/0cAl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0cAl;->$t:I

    iput-object p3, p0, LX/0cAl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v3, v1, LX/0cAl;->$t:I

    if-eqz v3, :cond_20

    const/4 v2, 0x1

    if-eq v3, v2, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    check-cast v0, LX/0277;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0KYT;->A03:LX/0KYT;

    iget-object v4, v1, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-interface {v0, v5, v4}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v7

    if-eqz v7, :cond_0

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v4, v2, v3}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F1A;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-interface {v5, v4}, LX/0F1A;->Ean(I)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    if-le v5, v4, :cond_2

    sget-object v4, LX/0KYT;->A02:LX/0KYT;

    iget-object v1, v1, LX/0cAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-interface {v0, v4, v1}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    :goto_3
    const/16 v1, 0x4a

    new-instance v7, LX/0441;

    invoke-direct {v7, v6, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_4
    invoke-static {v5}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget v1, v1, LX/0C0H;->A00:I

    invoke-static {v2, v1}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget v1, v1, LX/0C0H;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    iget v1, v1, LX/0C0H;->A01:I

    invoke-static {v4, v1}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_9
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x405b7bae

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_b

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_c

    :cond_b
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Ymp;

    invoke-direct {v2, v3}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0L7x;->A0P:LX/0L7x;

    invoke-virtual {v2, v5, v4}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v11, v5

    const/16 v15, 0x20

    shl-long/2addr v11, v15

    sget-object v5, LX/0DSA;->A0E:LX/045W;

    sget-object v5, LX/0L7x;->A0M:LX/0L7x;

    invoke-virtual {v2, v5, v4}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v9, v15

    sget-object v5, LX/0L7x;->A0S:LX/0L7x;

    invoke-virtual {v2, v5, v4}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v5

    int-to-long v7, v5

    shl-long/2addr v7, v15

    sget-object v5, LX/0L7j;->A0E:LX/0L7j;

    invoke-virtual {v2, v5}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v16

    sget-object v5, LX/0L7j;->A0D:LX/0L7j;

    invoke-virtual {v2, v5}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v17

    sget-object v5, LX/0EnI;->A07:LX/0EnI;

    invoke-virtual {v2, v5}, LX/0Ymp;->AzJ(Ljava/lang/Object;)F

    move-result v18

    sget-object v5, LX/0L7j;->A0C:LX/0L7j;

    invoke-virtual {v2, v5}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v19

    sget-object v5, LX/0L7j;->A0F:LX/0L7j;

    invoke-virtual {v2, v5}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v20

    sget-object v5, LX/0L7j;->A0G:LX/0L7j;

    invoke-virtual {v2, v5}, LX/0Ymp;->GlX(Ljava/lang/Object;)F

    move-result v21

    const/high16 v22, 0x41400000    # 12.0f

    sget-object v5, LX/0L7h;->A0A:LX/0L7h;

    invoke-virtual {v2, v5}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v23

    sget-object v5, LX/0L7h;->A09:LX/0L7h;

    invoke-virtual {v2, v5}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v24

    sget-object v5, LX/0L7h;->A08:LX/0L7h;

    invoke-virtual {v2, v5}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v25

    sget-object v5, LX/0L7h;->A0B:LX/0L7h;

    invoke-virtual {v2, v5}, LX/0Ymp;->GmA(Ljava/lang/Object;)F

    move-result v26

    sget-object v5, LX/0L7x;->A02:LX/0L7x;

    invoke-virtual {v2, v5, v4}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v4, v15

    const v27, 0x16440

    new-instance v2, LX/0SEZ;

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    move-wide/from16 v32, v4

    move-wide/from16 v34, v9

    move-wide/from16 v36, v7

    move-wide/from16 v38, v7

    move-object v15, v2

    invoke-direct/range {v15 .. v39}, LX/0SEZ;-><init>(FFFFFFFFFFFIJJJJJJ)V

    invoke-static {v0, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0SEZ;

    iget-object v7, v1, LX/0cAl;->A00:Ljava/lang/Object;

    check-cast v7, LX/16zt;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    iget-object v11, v7, LX/16zt;->A08:Ljava/lang/String;

    iget-object v10, v7, LX/16zt;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/16zt;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/16zt;->A06:Ljava/lang/String;

    iget-boolean v4, v7, LX/16zt;->A09:Z

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v6, v10, v9, v8}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0O8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0O8e;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0O8e;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0O8e;->A00:Ljava/lang/String;

    iput-object v8, v5, LX/0O8e;->A02:Ljava/lang/String;

    iput-boolean v4, v5, LX/0O8e;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0O8e;

    sget-object v4, LX/09dQ;->A01:LX/0CGG;

    invoke-interface {v0, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Y0A;

    const-class v11, LX/0ub0;

    invoke-static {v11}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const-string v10, "get"

    invoke-virtual {v12, v10, v4}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v9, v12, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ac;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_f

    instance-of v4, v8, LX/0ub0;

    if-nez v4, :cond_11

    :cond_10
    const/4 v8, 0x0

    :cond_11
    const-class v11, LX/0lwj;

    invoke-static {v11}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    invoke-static {v9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ac;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_12

    instance-of v4, v10, LX/0lwj;

    if-nez v4, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    invoke-static {v0, v8, v10, v7, v3}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v1, LX/0cAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_15

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_16

    :cond_15
    if-nez v8, :cond_1b

    if-nez v10, :cond_1b

    sget-object v1, LX/0Rgq;->A00:LX/0ga8;

    :goto_6
    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    sget-object v3, LX/0RhG;->A02:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SEZ;

    if-eqz v3, :cond_17

    move-object v2, v3

    :cond_17
    sget-object v3, LX/09dQ;->A03:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    sget-object v9, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    invoke-static {v0, v5, v2, v10, v9}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_18
    iget v3, v2, LX/0SEZ;->A03:F

    invoke-interface {v10, v3}, LX/0CuC;->GE5(F)I

    move-result v4

    iget v3, v2, LX/0SEZ;->A02:F

    invoke-interface {v10, v3}, LX/0CuC;->GE5(F)I

    move-result v3

    int-to-long v7, v4

    const/16 v13, 0x20

    shl-long/2addr v7, v13

    int-to-long v3, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v3, v15

    or-long/2addr v3, v7

    iget v7, v2, LX/0SEZ;->A00:F

    invoke-interface {v10, v7}, LX/0CuC;->GE5(F)I

    move-result v12

    iget-object v8, v5, LX/0O8e;->A03:Ljava/lang/String;

    new-instance v7, LX/0EtI;

    invoke-direct {v7, v3, v4}, LX/0EtI;-><init>(J)V

    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    iget-object v10, v5, LX/0O8e;->A00:Ljava/lang/String;

    int-to-long v7, v12

    shl-long v3, v7, v13

    and-long/2addr v7, v15

    or-long/2addr v3, v7

    new-instance v7, LX/0EtI;

    invoke-direct {v7, v3, v4}, LX/0EtI;-><init>(J)V

    invoke-static {v10, v7, v11}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LX/0NNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0NNZ;->A00:Ljava/util/Map;

    iput-object v3, v4, LX/0NNZ;->A01:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0NNZ;

    sget-object v3, LX/0RhG;->A01:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NNZ;

    if-nez v7, :cond_1a

    move-object v7, v4

    :cond_1a
    sget-object v3, LX/0RhG;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    new-instance v3, LX/0cAl;

    invoke-direct {v3, v6, v5, v1}, LX/0cAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4b2de495    # 1.1396245E7f

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0xc00

    move-object v5, v0

    move-object v6, v2

    move v10, v14

    invoke-static/range {v5 .. v10}, LX/0RhG;->A00(LX/0Xwn;LX/0SEZ;LX/0NNZ;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x47a365ca

    goto :goto_7

    :cond_1b
    const/16 v16, 0x8

    new-instance v15, LX/0kak;

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v1, v7, v8}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ylp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Ylp;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Ylp;->A00:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1c
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4c9ba35b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v2, v1, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O8e;

    iget-object v1, v1, LX/0cAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ga8;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v1

    move-object v6, v4

    move-object v7, v2

    invoke-static/range {v3 .. v9}, LX/0ScC;->A00(LX/0Xwn;LX/0F1p;LX/0ga8;LX/0SDQ;LX/0O8e;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x43c644e1

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_20
    check-cast v0, LX/0277;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    sget-object v3, LX/0Fqi;->A03:LX/0Fqi;

    iget-object v2, v1, LX/0cAl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v0, v3, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_21

    div-int v9, v4, v11

    :goto_9
    sget-object v2, LX/0NfQ;->A00:LX/0967;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    invoke-interface {v3, v9}, LX/0F1A;->Eak(I)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_a

    :cond_21
    const/4 v9, 0x0

    goto :goto_9

    :cond_22
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    invoke-static {v9, v9, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v11, :cond_24

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    invoke-interface {v3, v2}, LX/0F1A;->Ean(I)I

    move-result v3

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v0, v3}, LX/0CuC;->GqQ(I)F

    move-result v13

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v13, v3

    invoke-interface {v0, v9}, LX/0CuC;->GqQ(I)F

    move-result v7

    int-to-float v3, v14

    mul-float/2addr v7, v3

    invoke-interface {v0, v9}, LX/0CuC;->GqQ(I)F

    move-result v6

    invoke-interface {v0, v4}, LX/0CuC;->GqQ(I)F

    move-result v5

    new-instance v3, LX/0BG9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0BG9;->A01:F

    iput v6, v3, LX/0BG9;->A03:F

    iput v13, v3, LX/0BG9;->A00:F

    iput v5, v3, LX/0BG9;->A02:F

    invoke-static {v3, v10, v14}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_c

    :cond_24
    iget-object v1, v1, LX/0cAl;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    new-instance v7, LX/0btO;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v0

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/0btO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto :goto_d

    :cond_25
    check-cast v0, LX/0277;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v11, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0KYE;->A02:LX/0KYE;

    iget-object v2, v1, LX/0cAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v0, v3, v2}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v5, v3, v4, v6, v2}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v9

    iget v7, v9, LX/0C0H;->A00:I

    sget-object v6, LX/0KYE;->A03:LX/0KYE;

    iget-object v5, v1, LX/0cAl;->A01:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v3, LX/036Q;

    invoke-direct {v3, v5, v7, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v1, -0x58d81f35

    invoke-static {v3, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-interface {v0, v6, v1}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    invoke-interface {v1, v11, v12}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    const/16 v10, 0x12

    new-instance v7, LX/0kaH;

    invoke-direct/range {v7 .. v12}, LX/0kaH;-><init>(LX/0C0H;LX/0C0H;IJ)V

    :goto_d
    invoke-static {v0, v7, v4, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method
