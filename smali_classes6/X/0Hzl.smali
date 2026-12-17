.class public final LX/0Hzl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hzl;->$t:I

    iput-object p1, p0, LX/0Hzl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cn;Ljava/util/AbstractCollection;)V
    .locals 5

    const v0, -0x2d6a3f31

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x18f6224

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7e8b1801

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7d457950

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0B55;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0B55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, p1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Hzl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v10, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/16 v32, 0x2

    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x24f3a61e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06NC;

    iget-object v1, v6, LX/06NC;->A07:LX/06PD;

    iget-object v5, v1, LX/06PD;->A04:LX/07qh;

    const/4 v1, 0x0

    const/4 v7, 0x0

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04QM;

    move-object/from16 v16, v2

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/04QM;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static {v0, v2, v5, v10}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v31

    invoke-static {v0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v28, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    move-object/from16 v2, v28

    if-ne v5, v2, :cond_1

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v6, LX/06NC;->A05:LX/0mtT;

    iget-object v2, v6, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0mtT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    iget-boolean v2, v6, LX/06NC;->A0D:Z

    move/from16 v26, v2

    if-eqz v2, :cond_4

    const v2, -0x351910a1    # -7567279.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v6, LX/06NC;->A03:LX/0C8K;

    iget-object v5, v2, LX/0C8K;->A0G:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v0, v9, v5, v10, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QN5;

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {v6}, LX/06NC;->A04(LX/06NC;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v6, LX/06NC;->A03:LX/0C8K;

    invoke-virtual {v2}, LX/0C8K;->A0p()Z

    move-result v2

    const/16 v43, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v43, 0x0

    :cond_3
    if-eqz v8, :cond_6

    iget-object v2, v6, LX/06NC;->A04:LX/04OO;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v11, :cond_6

    instance-of v2, v8, LX/0L2H;

    if-nez v2, :cond_5

    instance-of v2, v8, LX/0L2G;

    if-nez v2, :cond_5

    sget-object v2, LX/0L2R;->A00:LX/0L2R;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v8, LX/0L2O;

    if-nez v2, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v2, -0x3516caa7    # -7641772.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, LX/0QN5;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    if-eqz v26, :cond_15

    iget-object v2, v6, LX/06NC;->A04:LX/04OO;

    if-eqz v2, :cond_14

    iget-object v8, v2, LX/04OO;->A1I:Ljava/util/List;

    :goto_1
    iget-object v2, v6, LX/06NC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x840cf100210345L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    iget-object v2, v6, LX/06NC;->A03:LX/0C8K;

    iget-object v2, v2, LX/0C8K;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O5r;

    if-eqz v11, :cond_11

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    xor-int/lit8 v10, v2, 0x1

    const/16 v25, 0x1

    :goto_2
    const/16 v15, 0xb4

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x1

    iget-object v8, v6, LX/06NC;->A03:LX/0C8K;

    iget-object v2, v6, LX/06NC;->A04:LX/04OO;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/04OO;->A1F:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v2}, LX/0C8K;->A0j(Ljava/lang/String;)LX/0FUC;

    move-result-object v8

    if-eqz v25, :cond_c

    sget-object v8, LX/0OG0;->A04:LX/0OG0;

    :goto_4
    invoke-virtual {v9}, LX/0O5r;->A00()LX/0OG0;

    move-result-object v23

    :goto_5
    if-eqz v43, :cond_18

    if-eqz v24, :cond_18

    iget-object v12, v6, LX/06NC;->A03:LX/0C8K;

    iget-object v11, v6, LX/06NC;->A04:LX/04OO;

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/04OO;->A1F:Ljava/lang/String;

    :goto_6
    invoke-virtual {v12, v2}, LX/0C8K;->A0j(Ljava/lang/String;)LX/0FUC;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0S1M;->A00(LX/0FUC;)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    if-eqz v11, :cond_17

    iget-object v11, v11, LX/04OO;->A1f:Ljava/util/List;

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06nA;

    iget v12, v11, LX/06nA;->A0B:I

    iget v11, v11, LX/06nA;->A0C:I

    sub-int/2addr v12, v11

    int-to-long v11, v12

    invoke-static {v2, v11, v12}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    sget-object v2, LX/0O5r;->A04:LX/0O5r;

    if-eq v9, v2, :cond_d

    invoke-virtual {v9}, LX/0O5r;->A00()LX/0OG0;

    move-result-object v8

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    iget-boolean v2, v8, LX/0FUC;->A0C:Z

    if-eqz v2, :cond_f

    iget v2, v8, LX/0FUC;->A00:I

    if-nez v2, :cond_f

    iget v2, v8, LX/0FUC;->A01:I

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A09:Ljava/lang/Float;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A05:Ljava/lang/Float;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A06:Ljava/lang/Float;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A08:Ljava/lang/Float;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A07:Ljava/lang/Float;

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0FUC;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    :cond_e
    sget-object v8, LX/0OG0;->A03:LX/0OG0;

    goto :goto_4

    :cond_f
    sget-object v8, LX/0OG0;->A02:LX/0OG0;

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    xor-int/lit8 v10, v2, 0x1

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v24, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-static {v2}, LX/0S06;->A13(Ljava/lang/Iterable;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_9

    :cond_17
    move-object/from16 v16, v1

    :goto_9
    iget-object v2, v6, LX/06NC;->A0B:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    sget-object v2, LX/0O5r;->A04:LX/0O5r;

    const/4 v11, 0x0

    if-eq v9, v2, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v13, v1, :cond_19

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v1, :cond_19

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v1, :cond_2d

    goto :goto_a

    :pswitch_2
    sget-object v11, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_a

    :cond_18
    if-eqz v24, :cond_2e

    goto :goto_d

    :pswitch_3
    if-eqz v10, :cond_2d

    :cond_19
    :goto_a
    :pswitch_4
    const/16 v21, 0x1

    if-eqz v11, :cond_1f

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v1, v21

    new-array v13, v1, [LX/09X3;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/09X3;

    invoke-direct {v12, v11, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_b
    aput-object v12, v13, v7

    invoke-static {v13}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v11

    :goto_c
    move/from16 v1, v21

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/091u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/091u;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/091u;->A03:LX/06af;

    iput-wide v3, v1, LX/091u;->A00:D

    iput v15, v1, LX/091u;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    :goto_d
    sget-object v2, LX/0O5r;->A04:LX/0O5r;

    if-eq v9, v2, :cond_2e

    const v2, -0x34fbfeb1    # -8651087.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v11, v6, LX/06NC;->A03:LX/0C8K;

    iget-object v2, v6, LX/06NC;->A04:LX/04OO;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/04OO;->A1F:Ljava/lang/String;

    :goto_e
    invoke-virtual {v11, v2}, LX/0C8K;->A0j(Ljava/lang/String;)LX/0FUC;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0S1M;->A00(LX/0FUC;)Ljava/lang/Integer;

    move-result-object v11

    :goto_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x1d5d8a87

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x6c9c7258

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    const v1, -0x7a30772c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v11, 0x0

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_e

    :cond_1f
    sget-object v1, LX/0O5r;->A07:LX/0O5r;

    if-eq v9, v1, :cond_20

    sget-object v1, LX/0O5r;->A0C:LX/0O5r;

    if-ne v9, v1, :cond_21

    if-eqz v10, :cond_21

    :cond_20
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v1, v21

    new-array v13, v1, [LX/09X3;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v12, LX/09X3;

    invoke-direct {v12, v1, v2}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_21
    sget-object v20, LX/05oq;->A01:LX/05oq;

    invoke-virtual/range {v20 .. v20}, LX/05oq;->AWu()LX/00CN;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, LX/05oq;->AWu()LX/00CN;

    move-result-object v11

    packed-switch v2, :pswitch_data_3

    :cond_22
    :goto_10
    :pswitch_5
    sget-object v2, LX/0O5r;->A0D:LX/0O5r;

    if-eq v9, v2, :cond_23

    sget-object v1, LX/0O5r;->A0F:LX/0O5r;

    if-ne v9, v1, :cond_24

    :cond_23
    invoke-static {v13, v12, v11}, LX/08eX;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_24
    if-eq v9, v2, :cond_2b

    sget-object v1, LX/0O5r;->A0F:LX/0O5r;

    if-eq v9, v1, :cond_2b

    if-nez v16, :cond_25

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-wide/from16 v1, v18

    long-to-double v13, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double v16, v3, v1

    cmpg-double v1, v13, v16

    if-gez v1, :cond_26

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_26
    int-to-long v1, v15

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    cmp-long v13, v18, v1

    if-lez v13, :cond_27

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_27
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :pswitch_6
    sget-object v14, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_7
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_12

    :pswitch_8
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_12
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14, v12}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v11}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :pswitch_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/09X3;

    invoke-direct {v2, v1, v14}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_14

    :pswitch_b
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_c
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_13
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/09X3;

    invoke-direct {v2, v14, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_14
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :pswitch_d
    invoke-static {v13, v12, v11}, LX/08eX;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_28
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v11}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_29
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_15

    :cond_2a
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_15
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v12}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_2b
    :goto_16
    invoke-virtual/range {v20 .. v20}, LX/05oq;->AWu()LX/00CN;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v13}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v22, :cond_2c

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2, v13}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_2c
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v2, v13}, LX/0Hzl;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/00CN;->AWH()LX/05on;

    move-result-object v11

    goto/16 :goto_c

    :cond_2d
    :pswitch_e
    sget-object v11, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_f
    const v2, 0x3422a6bc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v36, ""

    goto/16 :goto_1d

    :pswitch_10
    const v2, -0x7a3064a6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_17

    :pswitch_11
    const v2, -0x7a2f9f6a

    goto/16 :goto_1a

    :pswitch_12
    const v2, -0x7a304840

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_30

    :goto_17
    const v2, 0x7f136d8b

    goto/16 :goto_1b

    :pswitch_13
    const v2, -0x7a301c2c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136d8c

    goto/16 :goto_1b

    :pswitch_14
    const v2, -0x7a300424

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v10, 0x7f136d93

    goto :goto_18

    :pswitch_15
    const v2, -0x7a2fdc5a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v10, 0x7f136d91

    int-to-double v3, v15

    :goto_18
    invoke-static {v0, v3, v4}, LX/0EzI;->A00(LX/14az;D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    goto :goto_1c

    :pswitch_16
    const v2, -0x7a2fb344

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136dac

    goto :goto_1b

    :pswitch_17
    const v2, -0x7a2f8c46

    goto :goto_19

    :pswitch_18
    const v2, -0x7a2f712b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_19
    const v2, 0x7f136daf

    goto :goto_1b

    :pswitch_1a
    const v2, 0x7f136da4

    goto :goto_1b

    :pswitch_1b
    const v2, 0x7f136da1

    goto :goto_1b

    :pswitch_1c
    const v2, -0x7a2efcaa

    goto :goto_1a

    :pswitch_1d
    const v2, -0x7a2ee745

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136d98

    goto :goto_1b

    :pswitch_1e
    const v2, -0x7a2ecdc6

    :goto_19
    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136d9f

    goto :goto_1b

    :cond_2e
    const v2, -0x34f81447    # -8907705.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v36, 0x0

    if-eqz v24, :cond_2f

    goto :goto_1e

    :cond_2f
    const v2, -0x34f51127    # -9105113.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v35, 0x0

    goto :goto_1f

    :pswitch_1f
    const v2, -0x7a2eb2ca

    :goto_1a
    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :cond_30
    :pswitch_20
    const v2, 0x7f136d9a

    :goto_1b
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    :goto_1c
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x4af3eb16    # 7992715.0f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_31
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x4762e98a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_32
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1e
    sget-object v2, LX/0O5r;->A04:LX/0O5r;

    if-eq v9, v2, :cond_2f

    const v2, -0x34f68128    # -9010904.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1316db

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    invoke-interface/range {v31 .. v31}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QM;

    iget-boolean v2, v2, LX/04QM;->A02:Z

    if-eqz v2, :cond_45

    if-eqz v26, :cond_33

    if-eqz v27, :cond_45

    :cond_33
    const/16 v44, 0x1

    :goto_20
    if-nez v36, :cond_34

    if-eqz v24, :cond_44

    const/4 v3, 0x1

    move/from16 v2, v25

    if-ne v2, v3, :cond_44

    const v2, -0x34f05f0e    # -9412850.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1316dc

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_34
    :goto_21
    const v2, -0x2aff67cb

    invoke-interface {v0, v2, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_35

    move-object/from16 v2, v28

    if-ne v4, v2, :cond_36

    :cond_35
    const/16 v2, 0xd7

    new-instance v4, LX/0Tci;

    invoke-direct {v4, v6, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    move-object/from16 v2, v28

    if-ne v3, v2, :cond_38

    :cond_37
    const/16 v2, 0x12

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, v6, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v23, :cond_43

    const/4 v2, -0x1

    :goto_22
    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    or-int/2addr v10, v2

    move-object/from16 v9, v29

    move-object/from16 v2, v30

    invoke-static {v0, v9, v2, v10}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_39

    move-object/from16 v9, v28

    if-ne v2, v9, :cond_3a

    :cond_39
    const/16 v10, 0x20

    new-instance v2, LX/0NrN;

    move-object v9, v2

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object/from16 v13, v23

    move-object v14, v6

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-nez v8, :cond_42

    const/4 v9, -0x1

    :goto_23
    invoke-interface {v0, v9}, LX/14az;->AZe(I)Z

    move-result v9

    invoke-static {v0, v6, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    move-object/from16 v9, v28

    if-ne v10, v9, :cond_3c

    :cond_3b
    const/16 v9, 0x8

    new-instance v10, LX/0Taz;

    invoke-direct {v10, v9, v8, v6}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v34

    const v40, 0x7f13115d

    if-eqz v26, :cond_3d

    const v40, 0x7f131881

    :cond_3d
    move-object/from16 v33, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v45, v44

    invoke-static/range {v33 .. v45}, LX/0GhC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    if-nez v1, :cond_3e

    const v1, -0x34d7bf29    # -1.1026647E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_24
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x61fb35d1

    goto/16 :goto_33

    :cond_3e
    const v2, -0x34d7bf28    # -1.1026648E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-nez v23, :cond_41

    const/4 v2, -0x1

    :goto_25
    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    move-object/from16 v2, v28

    if-ne v4, v2, :cond_40

    :cond_3f
    new-instance v4, LX/0Sid;

    move/from16 v3, v32

    move-object/from16 v2, v23

    invoke-direct {v4, v3, v2, v6}, LX/0Sid;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v30

    move-object v11, v4

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0MIp;->A04(LX/14az;LX/091u;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_24

    :cond_41
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_25

    :cond_42
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    goto/16 :goto_23

    :cond_43
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_22

    :cond_44
    const v2, -0x34eed78f    # -9513073.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v36, 0x0

    goto/16 :goto_21

    :cond_45
    const/16 v44, 0x0

    goto/16 :goto_20

    :pswitch_21
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/16 v18, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x46d9a2ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v5, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MK;

    iget-object v2, v5, LX/06MK;->A09:LX/06Pp;

    iget-object v1, v2, LX/06Pp;->A07:LX/07qh;

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v4, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    iget-object v1, v5, LX/06MK;->A0A:LX/06QC;

    iget-object v1, v1, LX/06QC;->A0A:LX/07qh;

    invoke-static {v0, v9, v1, v4, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    iget-object v1, v5, LX/06MK;->A0A:LX/06QC;

    invoke-static {v1}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v5, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v1, 0x1

    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04IZ;

    iget-object v13, v1, LX/04IZ;->A00:LX/00eu;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0026;->A02(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_51

    iget-object v9, v13, LX/00eu;->A05:Ljava/lang/String;

    iget-object v8, v13, LX/00eu;->A04:Ljava/lang/String;

    :goto_27
    iget-object v1, v5, LX/06MK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4a

    :cond_49
    const/16 v1, 0x38

    invoke-static {v0, v5, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v7

    :cond_4a
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x39

    invoke-static {v0, v2, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v6

    :cond_4c
    check-cast v6, LX/1Lzp;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4e

    :cond_4d
    const/16 v2, 0xa1

    new-instance v1, LX/0xb2;

    invoke-direct {v1, v5, v2}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v10 .. v20}, LX/0GhD;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_50

    :cond_4f
    const/16 v2, 0xa2

    new-instance v1, LX/0xb2;

    invoke-direct {v1, v5, v2}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x36b808b2

    goto/16 :goto_33

    :cond_51
    const/16 v18, 0x0

    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_26

    :pswitch_22
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x9548fdc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_53
    iget-object v8, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v8, LX/07LK;

    iget-object v1, v8, LX/07LK;->A05:LX/06Pt;

    iget-object v1, v1, LX/06Pt;->A03:LX/07mp;

    const/4 v5, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04QO;

    move-object v4, v5

    move-object v7, v9

    move-object v6, v9

    move-object v3, v5

    invoke-direct/range {v2 .. v7}, LX/04QO;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v11

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v6, v8, LX/07LK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x391c7ebe

    invoke-static {v2, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_55

    const v1, 0x7c1710c8

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/035m;

    invoke-direct {v1, v5, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_54
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0Hzl;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_55
    iget-object v1, v8, LX/07LK;->A06:LX/06QC;

    iget-object v2, v1, LX/06QC;->A0A:LX/07qh;

    const/16 v16, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v5, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QO;

    iget-object v7, v1, LX/04QO;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QO;

    iget-object v3, v1, LX/04QO;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QO;

    iget-object v2, v1, LX/04QO;->A04:Ljava/util/List;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QO;

    iget-object v1, v1, LX/04QO;->A03:Ljava/util/List;

    new-instance v11, LX/0BEf;

    move-object/from16 v17, v11

    move-object/from16 v22, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/0BEf;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0Dwm;

    invoke-direct {v3, v8}, LX/0Dwm;-><init>(LX/07LK;)V

    iget-boolean v2, v8, LX/07LK;->A07:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qs;

    iget-object v1, v1, LX/04Qs;->A03:Ljava/util/Date;

    if-eqz v1, :cond_56

    invoke-static {v6}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/16 v16, 0x1

    :cond_56
    const/16 v13, 0xd88

    const/16 v14, 0x50

    const/4 v15, 0x1

    const-string v12, "VIDEO_COMPOSER"

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, LX/0LYv;->A01(LX/14az;LX/0R3s;LX/0pmn;LX/0BEf;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0xfcb9cff

    goto/16 :goto_33

    :pswitch_23
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x4982a8d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v5, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MF;

    iget-object v10, v5, LX/06MF;->A05:LX/06Od;

    iget-object v2, v10, LX/06Od;->A04:LX/07qh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    iget-object v1, v5, LX/06MF;->A06:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-object v1, v5, LX/06MF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_59

    :cond_58
    const/4 v15, 0x0

    :cond_59
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nu;

    iget-boolean v1, v1, LX/06Nu;->A01:Z

    if-eqz v1, :cond_60

    const v1, 0x102a92df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A02(J)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_a9

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f080f78

    const v1, 0x140be

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jbn;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v1, v10, LX/06Od;->A00:LX/04y6;

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/04y6;->A02:LX/09lT;

    if-eqz v1, :cond_5e

    iget-object v2, v1, LX/09lT;->A02:Ljava/util/List;

    :goto_2a
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nu;

    iget-object v1, v1, LX/06Nu;->A00:Ljava/lang/String;

    invoke-interface {v8, v7, v1, v2}, LX/0Jbn;->BZS(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5b

    :cond_5a
    const/16 v2, 0x1c

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, v5, v2}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x7dcc

    const v12, 0x7f1311e3

    move-object v7, v0

    move-object v8, v6

    move-object v11, v1

    move v13, v3

    invoke-static/range {v7 .. v15}, LX/0LZD;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5d

    :cond_5c
    const/16 v2, 0xd8

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v5, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2b
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x4cc1f469    # 1.01688136E8f

    goto/16 :goto_33

    :cond_5e
    const/4 v2, 0x0

    goto :goto_2a

    :cond_5f
    const/4 v2, 0x0

    goto :goto_2a

    :cond_60
    const v1, 0x1034b893

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2b

    :pswitch_24
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x4d7be2ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_61
    iget-object v8, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v8, LX/06NH;

    iget-object v1, v8, LX/06NH;->A08:LX/06Ps;

    iget-object v2, v1, LX/06Ps;->A0F:LX/07qh;

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, v8, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v12, 0x0

    const v1, -0x94c1359

    invoke-static {v2, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_63

    const v1, 0x7c1710c8

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/035x;

    invoke-direct {v1, v6, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_62
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/0Hzl;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_63
    iget-object v1, v8, LX/06NH;->A0A:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_64

    const/4 v4, 0x1

    :cond_64
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    invoke-static {v3}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Mt;

    iget-object v5, v1, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Mt;

    iget-object v3, v1, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Mt;

    iget-object v2, v1, LX/04Mt;->A05:Ljava/util/List;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Mt;

    iget-object v1, v1, LX/04Mt;->A04:Ljava/util/List;

    new-instance v17, LX/0BEf;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0BEf;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0Dwn;

    invoke-direct {v3, v8}, LX/0Dwn;-><init>(LX/06NH;)V

    iget-boolean v13, v8, LX/06NH;->A0B:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Mt;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_73

    iget-object v9, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_2e
    iget-object v1, v2, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v9, :cond_71

    new-instance v5, LX/07LY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/07LY;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    const/4 v11, 0x0

    if-eqz v5, :cond_67

    iget-object v2, v2, LX/04Mt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_67

    new-instance v11, LX/045e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/045e;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/045e;->A00:LX/07uS;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_67
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_68

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_69

    :cond_68
    const/16 v1, 0x3b

    new-instance v5, LX/0Gfl;

    invoke-direct {v5, v8, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6b

    :cond_6a
    const/16 v1, 0x11

    new-instance v2, LX/0Hrl;

    invoke-direct {v2, v8, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x7c4e52e8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6d

    new-instance v9, LX/0cN0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v9, LX/0cN0;

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v1, LX/00pr;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    sget-object v2, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0mTC;

    const/16 v21, 0x1

    invoke-static {v5, v1, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0C8c;->A05:LX/045e;

    iput-object v10, v2, LX/0C8c;->A01:LX/06kA;

    iput-object v7, v2, LX/0C8c;->A02:LX/06kA;

    iput-object v5, v2, LX/0C8c;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0C8c;->A03:LX/00ma;

    iput-object v9, v2, LX/0C8c;->A04:LX/0cN0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/00mA;->A05:LX/00mA;

    invoke-static {v0, v9, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_6e

    if-ne v1, v8, :cond_6f

    :cond_6e
    const/16 v7, 0x20

    new-instance v1, LX/0pBJ;

    invoke-direct {v1, v7, v9, v5}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v30, 0x0

    const/16 v29, 0x0

    move/from16 v32, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v32}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x62302f2f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_70
    const/16 v19, 0xd88

    const-string v18, "FEED_COMPOSER"

    move-object v14, v0

    move-object/from16 v16, v3

    move/from16 v20, v12

    move/from16 v22, v4

    move/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/0LYv;->A01(LX/14az;LX/0R3s;LX/0pmn;LX/0BEf;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x64fae7e9

    goto/16 :goto_33

    :cond_71
    if-eqz v1, :cond_72

    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_72
    sget-object v5, LX/07LZ;->A00:LX/07LZ;

    goto/16 :goto_2f

    :cond_73
    const/4 v9, 0x0

    goto/16 :goto_2e

    :pswitch_25
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/16 v18, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_74

    const v3, 0x65a8de13

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_74
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v2, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07LJ;

    iget-object v3, v2, LX/07LJ;->A05:LX/06QG;

    iget-object v4, v3, LX/06QG;->A0C:LX/07mp;

    iget-object v3, v3, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v0, v3, v4, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-boolean v3, v3, LX/04SL;->A07:Z

    if-eqz v3, :cond_75

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x3cf6e256

    goto/16 :goto_33

    :cond_75
    iget-object v3, v2, LX/07LJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v14

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v7, v3, LX/04SL;->A00:LX/0WR1;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v4, v3, LX/04SL;->A01:LX/049H;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-boolean v5, v3, LX/04SL;->A05:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-boolean v3, v3, LX/04SL;->A04:Z

    sget-object v15, LX/07SI;->A03:LX/07SI;

    move/from16 v19, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, LX/0AHD;->A04(LX/07SI;LX/0WR1;LX/049H;ZZ)LX/07Tg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_79

    const/4 v3, 0x5

    if-eq v4, v3, :cond_79

    if-eqz v5, :cond_78

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_30
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_76

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_77

    :cond_76
    const/16 v3, 0x83a

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-virtual {v14, v5, v3}, LX/0AHD;->A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/045f;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    check-cast v4, LX/045f;

    iget-boolean v3, v4, LX/045f;->A00:Z

    if-nez v3, :cond_7a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x49592cb1

    goto/16 :goto_33

    :cond_78
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_30

    :cond_79
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_30

    :cond_7a
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v8, v3, LX/04SL;->A00:LX/0WR1;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v5, v3, LX/04SL;->A01:LX/049H;

    iget-boolean v7, v4, LX/045f;->A01:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-boolean v4, v3, LX/04SL;->A04:Z

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3, v7}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7f

    :cond_7b
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v9, v3, LX/04SL;->A00:LX/0WR1;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v8, v3, LX/04SL;->A01:LX/049H;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-boolean v5, v3, LX/04SL;->A04:Z

    iget-object v3, v2, LX/07LJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v14

    sget-object v10, LX/06dq;->A01:LX/06dp;

    iget-object v4, v14, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03ST;->A00:LX/0Dgr;

    invoke-static {v4, v10, v3}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    const/16 v3, 0x242

    invoke-static {v4, v3}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_7d

    move/from16 v19, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, LX/0AHD;->A04(LX/07SI;LX/0WR1;LX/049H;ZZ)LX/07Tg;

    move-result-object v4

    sget-object v3, LX/07Tg;->A02:LX/07Tg;

    if-eq v4, v3, :cond_7c

    sget-object v3, LX/07Tg;->A09:LX/07Tg;

    if-ne v4, v3, :cond_7d

    :cond_7c
    iget-object v3, v14, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112ea00076a34L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7d

    const/4 v3, 0x1

    if-nez v7, :cond_7e

    :cond_7d
    const/4 v3, 0x0

    :cond_7e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const v3, 0x7f130752

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget v4, v2, LX/07LJ;->A00:I

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_80

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_82

    :cond_80
    invoke-static {v6}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v12

    const/4 v11, 0x3

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :cond_81
    aget v3, v12, v9

    int-to-long v3, v3

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    new-instance v6, LX/0575;

    invoke-direct {v6, v3, v4}, LX/0575;-><init>(J)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_81

    invoke-static {v10}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v12, LX/026S;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v12, v3, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_83

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_85

    :cond_83
    const/16 v3, 0x10

    new-instance v6, LX/0C72;

    invoke-direct {v6, v3}, LX/0C72;-><init>(I)V

    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-nez v8, :cond_84

    invoke-static {v7, v5, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_84

    const/high16 v24, 0x7fc00000    # Float.NaN

    sget-wide v25, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v29, LX/0575;->A0B:J

    new-instance v11, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-wide/from16 v27, v25

    invoke-direct/range {v11 .. v30}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    invoke-static {v5, v4}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v6, v11, v4, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_84
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v6, LX/0C7Y;

    const v8, 0x7f134fa9

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_86

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_87

    :cond_86
    const/16 v3, 0x44

    invoke-static {v0, v2, v3}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v7

    :cond_87
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_88

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_89

    :cond_88
    const/16 v4, 0x1c

    new-instance v3, LX/0kio;

    invoke-direct {v3, v2, v4}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const v2, 0x7f081015

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x7f68

    move-object v2, v0

    move-object v4, v6

    move-object v6, v13

    move v9, v1

    move v11, v1

    invoke-static/range {v2 .. v11}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x30a4ed8e    # 1.2000088E-9f

    goto/16 :goto_33

    :pswitch_26
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, 0x1e94cb9c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8a
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v6, v2, LX/0Hzl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    iget-object v1, v6, LX/06Mx;->A05:LX/06QH;

    iget-object v2, v1, LX/06QH;->A0F:LX/07qh;

    const/4 v1, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v9, v2, v3, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Rn;

    iget-object v1, v6, LX/06Mx;->A04:LX/06QC;

    invoke-static {v0, v1}, LX/0AMW;->A0K(LX/14az;LX/06QC;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_8b

    iget-object v1, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_8c

    :cond_8b
    const/16 v16, 0x0

    :cond_8c
    sget-object v4, LX/0364;->A02:LX/0R6V;

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v2, v0, v1, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A02(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_a9

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81070500002653L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_a7

    const v4, 0x5d4dfb37

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f131132

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xd80

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/0GiE;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_31
    iget-boolean v4, v8, LX/04Rn;->A06:Z

    if-eqz v4, :cond_94

    const v4, 0x5d518f69

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_8d

    iget-boolean v4, v8, LX/04Rn;->A05:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_8e

    :cond_8d
    const/4 v11, 0x0

    if-nez v10, :cond_8f

    :cond_8e
    iget-boolean v5, v8, LX/04Rn;->A05:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_90

    :cond_8f
    const/4 v4, 0x1

    :cond_90
    new-instance v8, LX/0B4D;

    invoke-direct {v8, v3, v11, v4}, LX/0B4D;-><init>(ZZZ)V

    const v4, 0x7f1368f5

    invoke-static {v7, v4}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v11, 0x7f081935

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v0, v7, v6, v4}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_91

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_92

    :cond_91
    const/16 v5, 0x33

    new-instance v4, LX/0pBf;

    invoke-direct {v4, v7, v6, v5, v10}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_92
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x3fe8

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v21}, LX/0Jz7;->A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_32
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x2be5d3ff

    :goto_33
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_93
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_94
    const v4, 0x5d62b12f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/04Rn;->A00:LX/02Lr;

    iget-object v5, v8, LX/04Rn;->A01:LX/07g4;

    invoke-static {v10}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v15, 0x1

    if-nez v5, :cond_a6

    const/4 v15, 0x0

    if-nez v16, :cond_a6

    iget-boolean v4, v8, LX/04Rn;->A04:Z

    :goto_35
    if-nez v10, :cond_95

    iget-boolean v12, v8, LX/04Rn;->A05:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_96

    :cond_95
    const/4 v13, 0x0

    if-nez v16, :cond_97

    if-nez v15, :cond_97

    if-nez v10, :cond_97

    :cond_96
    iget-boolean v8, v8, LX/04Rn;->A05:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_98

    :cond_97
    const/4 v12, 0x1

    :cond_98
    new-instance v8, LX/0B4D;

    invoke-direct {v8, v4, v13, v12}, LX/0B4D;-><init>(ZZZ)V

    if-eqz v11, :cond_99

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9a

    :cond_99
    const-string v17, ""

    :cond_9a
    const v14, 0x7f080ae5

    if-eqz v11, :cond_a5

    iget-object v4, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_36
    const v13, 0x7f135598

    const v4, 0x7f1368f5

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_a4

    invoke-virtual {v11}, LX/02Lr;->A00()LX/07dI;

    move-result-object v4

    :goto_37
    invoke-static {v7, v4}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v12, v4, v13}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v13, 0x7f0801b6

    if-eqz v16, :cond_9f

    const v4, 0x5d86511e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9c

    :cond_9b
    const/16 v5, 0x26

    new-instance v4, LX/0Hkl;

    invoke-direct {v4, v6, v5}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_38
    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v5

    invoke-static {v0, v7, v6, v5}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_9d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_9e

    :cond_9d
    const/16 v21, 0x13

    new-instance v5, LX/0Sza;

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x3528

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v15, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v11 .. v22}, LX/0Jz7;->A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_32

    :cond_9f
    if-eqz v15, :cond_a3

    const v4, 0x5d879cea

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-nez v5, :cond_a2

    const/4 v4, -0x1

    :goto_39
    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_a0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_a1

    :cond_a0
    const/4 v12, 0x4

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v12, v5, v6}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_38

    :cond_a2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_39

    :cond_a3
    const v4, 0x5d88f0d3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto :goto_38

    :cond_a4
    const/4 v4, 0x0

    goto/16 :goto_37

    :cond_a5
    move-object/from16 v18, v9

    goto/16 :goto_36

    :cond_a6
    const/4 v4, 0x0

    if-nez v16, :cond_95

    if-nez v15, :cond_95

    goto/16 :goto_35

    :cond_a7
    const v4, 0x5d506a5d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_31

    :cond_a8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_34

    :cond_a9
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1c
        :pswitch_12
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_13
        :pswitch_10
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_5
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
