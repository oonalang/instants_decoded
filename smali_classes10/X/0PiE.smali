.class public final LX/0PiE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0P0v;

.field public final synthetic A01:LX/06S7;

.field public final synthetic A02:LX/0IWk;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/17xn;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0P0v;LX/06S7;LX/0IWk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17xn;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0PiE;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0PiE;->A02:LX/0IWk;

    iput-object p10, p0, LX/0PiE;->A09:LX/10AB;

    iput-boolean p12, p0, LX/0PiE;->A0B:Z

    iput-object p4, p0, LX/0PiE;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PiE;->A00:LX/0P0v;

    iput-boolean p13, p0, LX/0PiE;->A0C:Z

    iput-object p5, p0, LX/0PiE;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0PiE;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PiE;->A01:LX/06S7;

    iput-object p6, p0, LX/0PiE;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0PiE;->A0A:LX/17xn;

    iput-object p8, p0, LX/0PiE;->A07:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p1

    check-cast v8, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fe84daa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PiE;->A06:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0PiE;->A02:LX/0IWk;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0PiE;->A09:LX/10AB;

    move-object/from16 v18, v0

    iget-boolean v10, v2, LX/0PiE;->A0B:Z

    iget-object v0, v2, LX/0PiE;->A03:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v9, v2, LX/0PiE;->A00:LX/0P0v;

    iget-boolean v7, v2, LX/0PiE;->A0C:Z

    iget-object v0, v2, LX/0PiE;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v6, v2, LX/0PiE;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0PiE;->A01:LX/06S7;

    iget-object v4, v2, LX/0PiE;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0PiE;->A0A:LX/17xn;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0PiE;->A07:Ljava/util/Set;

    move-object/from16 v36, v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v3, 0x6

    invoke-static {v1, v8, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0xb1a48c

    move-object/from16 v0, v16

    invoke-static {v8, v0, v11}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TAa;

    if-eqz v10, :cond_f

    invoke-interface {v12}, LX/0TAa;->CBP()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v38

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v16, 0x1

    const v0, -0x6f82ebc5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v9, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x14

    invoke-static {v8, v9, v12, v0}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v11

    :cond_3
    invoke-static {v1, v11, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    instance-of v11, v12, LX/0NSf;

    if-eqz v11, :cond_b

    const v11, -0x6f80bf96

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_a

    move-object v11, v12

    check-cast v11, LX/0NSf;

    iget-object v14, v11, LX/0NSf;->A00:Ljava/lang/String;

    move-object/from16 v11, v37

    invoke-static {v14, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    const v11, -0x6f7ee0a9

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    iget-object v15, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v8, v6, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_5

    :cond_4
    const/16 v13, 0x8

    new-instance v11, LX/0oyF;

    invoke-direct {v11, v13, v5, v6}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v11, v15, v14}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v12, LX/0NSf;

    iget-object v11, v12, LX/0NSf;->A01:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v13, v12, LX/0NSf;->A00:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v33, 0x1

    if-nez v13, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    if-nez v16, :cond_8

    if-nez v10, :cond_9

    if-eqz v7, :cond_9

    iget-object v13, v12, LX/0NSf;->A00:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    :cond_8
    const/16 v35, 0x1

    :goto_3
    iget-object v13, v5, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v12, v12, LX/0NSf;->A00:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v32, 0x1e6

    const/16 v20, 0x0

    const/16 v34, 0x1

    const/high16 v30, 0x30000000

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    move/from16 v31, v2

    invoke-static/range {v19 .. v35}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_9
    const/16 v35, 0x0

    goto :goto_3

    :cond_a
    const v11, -0x6f7c0867

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    instance-of v11, v12, LX/0NSd;

    if-eqz v11, :cond_10

    const v11, -0x6f72dbab

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_c

    if-eqz v7, :cond_c

    move-object v11, v12

    check-cast v11, LX/0NSd;

    iget-object v13, v11, LX/0NSd;->A01:LX/06af;

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    const v11, -0x6f71011a

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    const/16 v11, 0x10

    new-instance v13, LX/0QdY;

    invoke-direct {v13, v12, v5, v11, v7}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, -0x1c231ea

    invoke-static {v8, v13, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    invoke-static {v8, v11, v3}, LX/0mYK;->A02(LX/14az;LX/10AB;I)V

    check-cast v12, LX/0NSd;

    iget-object v11, v12, LX/0NSd;->A00:Ljava/lang/String;

    invoke-static {v8, v11, v0, v2}, LX/0MHn;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v11, v36

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    const v0, -0x6f6b1847

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    const/16 v16, 0x0

    const v0, -0x6f825f8c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const v0, -0x141cf266

    invoke-static {v8, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0IWk;->A00:Z

    if-eqz v0, :cond_13

    const v3, 0xb2815f

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    if-nez v18, :cond_12

    const v0, 0x159daa82

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x58c10a41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    move-object/from16 v0, v18

    invoke-static {v8, v0, v3, v2}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_6

    :cond_13
    const v0, 0x159dc88b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_14
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
