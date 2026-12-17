.class public final LX/0RlM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p11, p0, LX/0RlM;->$t:I

    iput-object p2, p0, LX/0RlM;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0RlM;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0RlM;->A0A:Z

    iput-object p1, p0, LX/0RlM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RlM;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0RlM;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0RlM;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0RlM;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0RlM;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0RlM;->A0B:Z

    iput-object p8, p0, LX/0RlM;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0RlM;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    iget v1, v0, LX/0RlM;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_9

    check-cast v11, LX/0COu;

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v3, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6ac32948    # 1.1796774E26f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-wide v1, v11, LX/0COu;->A00:J

    iget-object v4, v0, LX/0RlM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const/16 v25, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-eqz v3, :cond_8

    :cond_1
    iget-boolean v3, v0, LX/0RlM;->A0B:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, LX/0RlM;->A0A:Z

    if-eqz v3, :cond_8

    :cond_2
    const/16 v20, 0x1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    const/16 v21, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    iget-boolean v3, v0, LX/0RlM;->A0A:Z

    iget-object v5, v0, LX/0RlM;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v23

    iget-object v5, v0, LX/0RlM;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    iget-object v5, v0, LX/0RlM;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MY0;

    iget-boolean v5, v0, LX/0RlM;->A0B:Z

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v1, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v4, v0, LX/0RlM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v1, v5

    if-eqz v4, :cond_6

    const/16 v25, 0x1

    :cond_6
    iget-object v13, v0, LX/0RlM;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RlM;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RlM;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RlM;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0RlM;->A04:Ljava/lang/Object;

    check-cast v12, LX/09gL;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v17, v0, 0xe

    const/16 v18, 0xc00

    move/from16 v22, v3

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v25}, LX/0LXB;->A02(LX/14az;LX/0R3s;LX/0MY0;LX/0COu;LX/09gL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5565bb4c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v20, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v8, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_a

    invoke-static {v8, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_a
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/16 v24, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5e90e987

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v5, v0, LX/0RlM;->A09:Ljava/lang/Object;

    check-cast v5, LX/0GPg;

    iget-object v1, v5, LX/0GPg;->A01:LX/06af;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GLU;

    iget-object v4, v10, LX/0GLU;->A07:Ljava/util/List;

    iget-object v6, v10, LX/0GLU;->A04:Ljava/lang/String;

    const/16 v1, 0x443

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "ar_effects_saved"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "persisted_history"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v3, :cond_c

    iget-boolean v1, v5, LX/0GPg;->A06:Z

    if-nez v1, :cond_d

    :cond_c
    if-eqz v25, :cond_f

    iget-boolean v1, v5, LX/0GPg;->A04:Z

    if-eqz v1, :cond_f

    :cond_d
    const v1, 0x35207600

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0RlM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BD2;

    if-eqz v1, :cond_e

    const v0, 0x3520db7a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v1, v2}, LX/0LVC;->A02(LX/14az;LX/0BD2;I)V

    :goto_3
    invoke-static {v8, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v8, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x71ad7d2c

    goto/16 :goto_1

    :cond_e
    const v0, 0x352236c6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MBU;->A01(LX/14az;)V

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_11

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    const v1, 0x352691af

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v0, LX/0RlM;->A0A:Z

    iget-object v0, v0, LX/0RlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rO;

    const/4 v9, 0x0

    move-object v10, v0

    move v11, v2

    move/from16 v12, v24

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0FIw;->A00(LX/14az;LX/0R3s;LX/07rO;IIZ)V

    goto :goto_4

    :cond_11
    if-eqz v25, :cond_13

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_12
    const v0, 0x35298248

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-boolean v3, v5, LX/0GPg;->A03:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v0, v3}, LX/0FIs;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_4

    :cond_13
    if-nez v4, :cond_14

    const v0, 0x3540627f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    const v1, 0x352bdb07

    invoke-static {v8, v4, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    invoke-static {v8, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_16
    check-cast v3, LX/06af;

    if-eqz v7, :cond_1b

    const v1, -0x71e5c00a

    invoke-static {v8, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    iget-object v11, v0, LX/0RlM;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, -0x71e5a3c9

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v0, LX/0RlM;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    :goto_5
    iget-object v13, v0, LX/0RlM;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RlM;->A08:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v7, :cond_1a

    iget-boolean v4, v5, LX/0GPg;->A05:Z

    :goto_6
    const/16 v23, 0x0

    :cond_17
    iget-boolean v6, v0, LX/0RlM;->A0B:Z

    if-eqz v6, :cond_19

    if-nez v25, :cond_19

    :cond_18
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v5

    :goto_7
    iget-object v14, v0, LX/0RlM;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RlM;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v21, 0x4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v4

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v25}, LX/0MPl;->A05(LX/14az;LX/0R3s;LX/0GLU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/17xn;IIIZZZZ)V

    goto/16 :goto_4

    :cond_19
    const/16 v24, 0x0

    if-eqz v25, :cond_18

    iget-object v5, v5, LX/0GPg;->A02:LX/17xn;

    goto :goto_7

    :cond_1a
    iget-boolean v4, v10, LX/0GLU;->A09:Z

    iget-boolean v6, v10, LX/0GLU;->A0D:Z

    const/16 v23, 0x1

    if-nez v6, :cond_17

    goto :goto_6

    :cond_1b
    if-eqz v6, :cond_20

    const v1, 0x352e9259

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0RlM;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x3

    invoke-static {v8, v6, v4, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v11

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const v1, 0x35320120

    invoke-static {v8, v10, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x59

    invoke-static {v8, v10, v1}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v4

    :cond_1f
    invoke-static {v6, v4, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto/16 :goto_5

    :cond_20
    const v1, 0x352f7a5d

    invoke-static {v8, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_21

    const/16 v1, 0x200

    invoke-static {v8, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v11

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v1, 0x3532cfb6

    invoke-static {v8, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    const/16 v1, 0x1ff

    invoke-static {v8, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_22
    invoke-static {v4, v1, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto/16 :goto_5

    :cond_23
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
