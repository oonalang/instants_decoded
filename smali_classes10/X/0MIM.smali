.class public abstract LX/0MIM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0MIM;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIM;->A00:J

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0MIM;->A03:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIM;->A02:J

    return-void
.end method

.method public static final A00(LX/0DVx;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A02:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0xbe

    :goto_0
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x44c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x54

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x66de8e33

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, v3}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v1}, LX/0243;->A1T(LX/14az;J)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x2d

    new-instance v1, LX/0orG;

    invoke-direct {v1, v0, v2, v4}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14829e50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    const v0, -0x321f1b6a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move v5, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v9, LX/0433;->A04:LX/044Q;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x305a4172

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v0}, LX/0211;->A09(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0232;->A04(II)I

    move-result p5

    move-object p1, v8

    move-object p2, v9

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/0MRa;->A04(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x515124ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x72

    new-instance v3, LX/0QjZ;

    invoke-direct/range {v3 .. v9}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Vkk;LX/0DVx;LX/14dz;LX/14dz;II)V
    .locals 45

    move-object/from16 v27, p1

    move-object/from16 v28, p4

    move-object/from16 v26, p5

    const/4 v3, 0x0

    const/16 v29, 0x1

    move-object/from16 p5, p2

    move/from16 v1, v29

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x40fe0ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p4, p3

    if-nez v1, :cond_42

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v7, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_41

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p6, 0x1

    const v6, -0xe001

    if-eqz v2, :cond_3c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static {v0, v7, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    :goto_2
    and-int/2addr v1, v6

    :cond_8
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6bce2408

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/0DVx;->A03:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4c5564d7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6b

    :goto_3
    new-instance v0, LX/0342;

    move-object v8, v0

    move-object/from16 v9, v27

    move-object/from16 v10, v26

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, v28

    move v14, v4

    move v15, v7

    invoke-direct/range {v8 .. v16}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0Nn4;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFv;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0Rd2;

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, LX/0RPy;

    move-object/from16 v2, v25

    invoke-direct {v5, v2}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0DVx;->A01:LX/0ICf;

    iget-object v6, v2, LX/0ICf;->A02:LX/0IC3;

    iget-object v2, v6, LX/0IC3;->A0a:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x666a0b6e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6c

    goto/16 :goto_3

    :cond_13
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0DVx;->A01:LX/0ICf;

    iget-object v2, v2, LX/0ICf;->A03:Ljava/util/List;

    move-object/from16 p3, v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x61fe8535

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6d

    goto/16 :goto_3

    :cond_15
    iget-object v12, v6, LX/0IC3;->A08:LX/0E1M;

    iget-object v2, v12, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 p2, v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v8, v12, LX/0E1M;->A00:Z

    iget-boolean v2, v12, LX/0E1M;->A01:Z

    invoke-static {v8, v2}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v11, v12, LX/0E1M;->A07:Z

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v8}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v2

    invoke-static {v0, v9, v2, v11}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_17

    :cond_16
    move-object/from16 v2, p2

    invoke-static {v0, v2, v8, v11}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v10

    :cond_17
    check-cast v10, LX/0Q31;

    iget-object v2, v6, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_18

    const-string v22, ""

    :cond_18
    iget-object v2, v6, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v21, :cond_19

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_19
    const/16 v16, 0x0

    :goto_4
    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1a
    move-object/from16 v2, p3

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_37

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_1b
    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1c
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const/high16 v8, 0x43870000    # 270.0f

    move-object/from16 v2, v27

    invoke-static {v2, v8}, LX/0364;->A0f(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    and-int/lit8 v19, v1, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v8

    and-int/lit8 v18, v1, 0x70

    const/16 v17, 0x20

    move/from16 v9, v18

    move/from16 v2, v17

    if-eq v9, v2, :cond_1d

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_36

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_1d
    const/4 v2, 0x1

    :goto_6
    invoke-static {v0, v5, v8, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1e

    if-ne v9, v15, :cond_1f

    :cond_1e
    const/4 v14, 0x7

    new-instance v9, LX/0wpO;

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    invoke-direct {v9, v14, v5, v2, v8}, LX/0wpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    invoke-static {v13, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_20

    const/16 v8, 0x4b

    move-object/from16 v2, v20

    invoke-static {v0, v2, v8}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_20
    invoke-static {v9, v2}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v35

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v36, v12

    move-object/from16 v37, p2

    move-object/from16 v38, v32

    move/from16 v39, v11

    move/from16 v40, v29

    invoke-static/range {v33 .. v40}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/045P;->A07:LX/0R68;

    invoke-static {v2, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0IC3;->A0K:LX/0DJd;

    instance-of v8, v9, LX/0IdI;

    if-eqz v8, :cond_2c

    check-cast v9, LX/0IdI;

    if-eqz v9, :cond_2c

    const v8, 0x4066403a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v9, v9, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const v8, 0x3ff47ae1    # 1.91f

    invoke-static {v10, v8, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v34

    sget-object v35, LX/0433;->A00:LX/044Q;

    const/16 v37, 0x1b0

    move-object/from16 v33, v0

    move-object/from16 v36, v9

    move/from16 v38, v3

    invoke-static/range {v33 .. v38}, LX/0MIM;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2b

    const v8, 0x406a15b1

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v42

    sget-wide v44, LX/0MIM;->A01:J

    move-object/from16 v8, p2

    iget-object v8, v8, LX/0Q1z;->A02:LX/0C5P;

    sget-object v34, LX/035R;->A02:LX/035R;

    const/16 v36, 0x3

    const/16 v38, 0x2

    const/16 v40, 0x186

    const v41, 0xeb10

    const v39, 0x30c30

    move-object/from16 v33, v8

    move-object/from16 v35, v22

    move/from16 v37, v29

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v45}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v21, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2a

    const v8, 0x407072e3

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v41

    sget-wide v43, LX/0MIM;->A00:J

    move-object/from16 v8, p2

    iget-object v8, v8, LX/0Q1z;->A02:LX/0C5P;

    const/16 v35, 0x3

    const/16 v37, 0x2

    const/16 v39, 0x186

    const v40, 0xeb30

    const/16 v38, 0xc30

    move-object/from16 v30, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v21

    move/from16 v36, v29

    invoke-static/range {v30 .. v44}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz v16, :cond_29

    const v8, 0x40762367

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    const v9, -0x79ca92b2

    move-object/from16 v8, p3

    invoke-static {v0, v8, v9}, LX/0243;->A17(LX/14az;Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_35

    check-cast v10, LX/0IC3;

    move/from16 v9, v18

    move/from16 v8, v17

    if-eq v9, v8, :cond_22

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_28

    move-object/from16 v8, p5

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_22
    const/4 v9, 0x1

    :goto_d
    move-object/from16 v8, v25

    invoke-static {v0, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v12

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    invoke-static {v0, v9, v8, v13, v12}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    const v8, 0xe000

    and-int/2addr v8, v1

    xor-int/lit16 v8, v8, 0x6000

    const/16 v12, 0x4000

    if-le v8, v12, :cond_23

    move-object/from16 v8, v26

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    and-int/lit16 v9, v1, 0x6000

    const/4 v8, 0x0

    if-ne v9, v12, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    invoke-static {v0, v10, v8, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v8

    invoke-static {v0, v5, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_26

    if-ne v8, v15, :cond_27

    :cond_26
    const/16 v44, 0x2

    new-instance v8, LX/0lHN;

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v20

    move-object/from16 v36, v23

    move-object/from16 v37, v25

    move-object/from16 v38, v5

    move-object/from16 v39, p5

    move-object/from16 v40, v10

    move-object/from16 v41, p4

    move-object/from16 v42, v26

    move/from16 v43, v11

    invoke-direct/range {v33 .. v44}, LX/0lHN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    const/16 v44, 0x40

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, p2

    move-object/from16 v42, v10

    move-object/from16 v43, v8

    invoke-static/range {v39 .. v46}, LX/0MIM;->A04(LX/14az;LX/0R3s;LX/0Q1z;LX/0IC3;Lkotlin/jvm/functions/Function0;IIZ)V

    move v11, v14

    goto/16 :goto_c

    :cond_28
    const/4 v9, 0x0

    goto :goto_d

    :cond_29
    const v8, 0x4077266c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_2a
    const v8, 0x4075be0c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_2b
    const v8, 0x406fbbac

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_2c
    const v8, 0x4069548c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2d
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v8

    invoke-static {v0, v8}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v8, v6, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v8, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    const v6, 0x408dab17

    invoke-static {v0, v8, v6}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_35

    check-cast v9, LX/0CWj;

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v11

    move/from16 v8, v18

    move/from16 v6, v17

    if-eq v8, v6, :cond_2e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_34

    move-object/from16 v6, p5

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_2e
    const/4 v8, 0x1

    :goto_f
    move-object/from16 v6, v25

    invoke-static {v0, v6, v5, v11, v8}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v11, 0x800

    if-le v6, v11, :cond_2f

    move-object/from16 v6, v28

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    and-int/lit16 v8, v1, 0xc00

    const/4 v6, 0x0

    if-ne v8, v11, :cond_31

    :cond_30
    const/4 v6, 0x1

    :cond_31
    invoke-static {v0, v10, v12, v6}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_32

    if-ne v6, v15, :cond_33

    :cond_32
    const/16 v37, 0xd

    new-instance v6, LX/0lBo;

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    move-object/from16 v32, p4

    move-object/from16 v33, v5

    move-object/from16 v34, v28

    move-object/from16 v35, p5

    move/from16 v36, v10

    invoke-direct/range {v30 .. v37}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0MIM;->A01(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-object v9, v9, LX/0CWj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v8

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v6, v8, v9, v10}, LX/0MRC;->A0C(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v10, v13

    goto :goto_e

    :cond_34
    const/4 v8, 0x0

    goto :goto_f

    :cond_35
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_7

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_37
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IC3;

    iget-object v2, v2, LX/0IC3;->A0v:Ljava/util/List;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_39
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_3a
    const v1, 0x4096e44c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :cond_3b
    move/from16 v1, v29

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x13b5af7e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_3c
    if-eqz v8, :cond_3d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_3d
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v28, LX/06cy;

    move-object/from16 v2, v28

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_3e
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v26, LX/06cy;

    move-object/from16 v2, v26

    invoke-direct {v2, v5}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_40
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6e

    goto/16 :goto_3

    :cond_41
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_42
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Q1z;LX/0IC3;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 41

    move-object/from16 v23, p1

    const v1, -0x65c8e370

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v22, p7

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p0, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v39, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v6, 0x2493

    const/16 v1, 0x2492

    const/16 v21, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1e99d4b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0MIM;->A01(LX/14az;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    const/16 v20, 0x0

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v20

    move/from16 v1, v21

    invoke-static {v6, v5, v5, v7, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v9, LX/045P;->A01:LX/0R99;

    const/16 v8, 0x30

    invoke-static {v9, v0, v10, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v17, LX/0458;->A00:LX/0458;

    move-object/from16 v11, p1

    iget-object v11, v11, LX/0IC3;->A0v:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v27, :cond_d

    const v11, 0x7a34de1c

    invoke-static {v0, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v11, v12}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    sget-object v26, LX/0433;->A00:LX/044Q;

    const/16 v28, 0x180

    move-object/from16 v24, v0

    move/from16 v29, v2

    invoke-static/range {v24 .. v29}, LX/0MIM;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v11}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :goto_2
    invoke-static {v0, v11}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v16

    move-object/from16 v12, v17

    move-object/from16 v11, v16

    invoke-virtual {v12, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/045P;->A07:LX/0R68;

    invoke-static {v12, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    invoke-static {v0, v5, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, p1

    iget-object v11, v11, LX/0IC3;->A0r:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_c

    const v12, -0x712a8869

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static {v9, v0, v10, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v4}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v35

    sget-wide v37, LX/0MIM;->A03:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Q1z;->A02:LX/0C5P;

    const/16 v31, 0x2

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/16 v33, 0x186

    const v34, 0xebb0

    const/16 v32, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move/from16 v29, v2

    move/from16 v30, v21

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    move-object/from16 v4, p1

    iget v5, v4, LX/0IC3;->A03:I

    move/from16 v4, v21

    if-eq v5, v4, :cond_b

    const/4 v4, 0x3

    if-eq v5, v4, :cond_b

    const v4, 0x657a44eb

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_4
    move/from16 v4, v21

    invoke-static {v1, v2, v4}, LX/0232;->A1S(LX/0P43;ZZ)V

    :goto_5
    move-object/from16 v4, p1

    iget-object v5, v4, LX/0IC3;->A0p:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    const v4, -0x711b8678

    invoke-static {v0, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v35

    sget-wide v37, LX/0MIM;->A02:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Q1z;->A02:LX/0C5P;

    const/16 v31, 0x2

    const/16 v33, 0x186

    const v34, 0xebb2

    const/16 v32, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v21

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v4, p1

    iget-object v4, v4, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, -0x7115e09c

    invoke-static {v0, v5, v4}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v35

    sget-wide v37, LX/0MIM;->A02:J

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Q1z;->A02:LX/0C5P;

    const/16 v31, 0x2

    const/16 v33, 0x186

    const v34, 0xebb2

    const/16 v32, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    move/from16 v29, v2

    move/from16 v30, v21

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f08047a

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x54de375f    # 7.6352937E12f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_9
    const v4, -0x71118974

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_a
    const v4, -0x71173e54

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_b
    const v4, 0x65742f0c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v4, 0x7f081945

    invoke-static {v0, v4, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    const v4, 0x7f136cb5

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1P:J

    move-object v6, v0

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_c
    const v4, -0x711d1614    # -5.593856E-30f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_d
    if-eqz p7, :cond_e

    const v11, 0x7a391e61

    invoke-static {v0, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v11, 0x41400000    # 12.0f

    add-float/2addr v11, v12

    invoke-static {v13, v11, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    goto/16 :goto_2

    :cond_e
    const v11, 0x7a3e9696

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v40, 0x4b

    new-instance v0, LX/0QkC;

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move-object/from16 v35, v23

    move-object/from16 v36, p0

    move-object/from16 v37, p1

    move/from16 v38, v3

    move/from16 p0, v22

    invoke-direct/range {v33 .. v41}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A05(LX/0Vkk;LX/0DVx;Z)V
    .locals 5

    iget-object v0, p1, LX/0DVx;->A01:LX/0ICf;

    iget-object v1, v0, LX/0ICf;->A02:LX/0IC3;

    iget-object v4, v1, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v2, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0IC3;->A0Q:LX/0R0n;

    iget-object v0, p1, LX/0DVx;->A01:LX/0ICf;

    iget-object p1, v0, LX/0ICf;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v0, p0

    invoke-virtual {p0}, LX/0Vkk;->BkR()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v0 .. v6}, LX/0Vkk;->ED7(LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
