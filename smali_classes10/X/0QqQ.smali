.class public final LX/0QqQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/0QqQ;->$t:I

    iput-object p4, p0, LX/0QqQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QqQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QqQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0QqQ;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0QqQ;->A00:J

    iput-object p1, p0, LX/0QqQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/0QqQ;->$t:I

    if-eqz v1, :cond_14

    check-cast v9, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3e651a74

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v14

    iget-object v9, v5, LX/0QqQ;->A04:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v5, LX/0QqQ;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v5, LX/0QqQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-wide v11, v5, LX/0QqQ;->A00:J

    invoke-static {v0, v11, v12, v1}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    iget-object v7, v5, LX/0QqQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YCd;

    invoke-static {v0, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x668ce35c

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v10, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/077q;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v9, v1, v8, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v1, -0x41f1c51a

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v13, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_4

    if-lez v1, :cond_4

    int-to-long v4, v13

    int-to-long v1, v1

    add-long/2addr v4, v1

    int-to-long v1, v15

    cmp-long v15, v4, v1

    if-lez v15, :cond_5

    move-wide v4, v1

    :cond_5
    long-to-int v1, v4

    invoke-static {v13, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, LX/06dg;

    iget v1, v1, LX/06dg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/06dg;

    iget v1, v1, LX/06dg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    move-object v4, v13

    move-object v5, v2

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_9
    check-cast v4, LX/06dg;

    if-nez v4, :cond_b

    move-object v15, v3

    move-object/from16 v18, v6

    move/from16 v19, v14

    move/from16 v20, v10

    move/from16 v21, v10

    move-wide/from16 v22, v11

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/0LRY;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v10

    :goto_2
    move-wide/from16 v18, v11

    invoke-static/range {v13 .. v19}, LX/0LRY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0C7Y;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0C7Y;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/4 v7, 0x2

    const/16 v10, 0x186

    const v11, 0x1abfc

    const-wide/16 v12, 0x0

    const/16 v9, 0x30

    move v8, v7

    move-object v5, v1

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6d1d116e

    goto/16 :goto_6

    :cond_b
    iget v2, v4, LX/06dg;->A00:I

    invoke-static {v9, v10}, LX/0LRY;->A01(Ljava/lang/String;I)I

    move-result v1

    if-ge v2, v1, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    iget v1, v4, LX/06dg;->A01:I

    add-int/lit8 v22, v1, 0x1

    :goto_3
    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move/from16 v20, v14

    move/from16 v21, v10

    move-wide/from16 v23, v11

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v24}, LX/0LRY;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v9, v2}, LX/0LRY;->A00(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v1, v2, -0x20

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, LX/0LRY;->A00(Ljava/lang/String;I)I

    move-result v1

    const/16 v5, 0x10

    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v20

    move-object v15, v3

    move-object/from16 v18, v6

    move/from16 v19, v14

    move/from16 v21, v20

    move-wide/from16 v22, v11

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/0LRY;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v4, LX/06dg;->A01:I

    if-ge v1, v5, :cond_12

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v20

    :goto_4
    move/from16 v17, v5

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dg;

    iget v1, v1, LX/06dg;->A01:I

    if-ge v1, v5, :cond_e

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v10

    goto :goto_4

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dg;

    iget v1, v1, LX/06dg;->A01:I

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    move-object v5, v13

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dg;

    iget v1, v1, LX/06dg;->A01:I

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_10

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    goto/16 :goto_3

    :cond_12
    iget v5, v4, LX/06dg;->A01:I

    add-int/lit8 v4, v5, 0x1

    invoke-static {v9, v4}, LX/0LRY;->A00(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v4, :cond_13

    add-int/lit8 v4, v5, 0x2

    :cond_13
    invoke-static {v9, v2}, LX/0LRY;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v17

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v2

    goto/16 :goto_2

    :cond_14
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_15
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x7c49fd8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07mo;

    iget-object v8, v5, LX/0QqQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qn8;

    iget-object v1, v8, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v19, LX/0DHa;->A03:LX/0DHa;

    iget-object v6, v5, LX/0QqQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v4, v5, LX/0QqQ;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0QqQ;->A04:Ljava/lang/String;

    iget-wide v1, v5, LX/0QqQ;->A00:J

    new-instance v10, LX/0NrQ;

    move-wide/from16 v17, v1

    move-object v13, v4

    move-object v14, v3

    move-object v15, v6

    move-object v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v18}, LX/0NrQ;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0Qn8;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/07mo;J)V

    iget-object v1, v5, LX/0QqQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dOj;

    const/16 v23, 0x7000

    const/16 v24, 0x4

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v24}, LX/0Gn6;->A00(LX/14az;LX/0R3s;LX/0DHa;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x19099829

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7
.end method
