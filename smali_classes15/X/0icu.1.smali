.class public final LX/0icu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0E8f;Ljava/lang/String;ZZZ)LX/0Zoz;
    .locals 18

    const/4 v8, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x70832fbe

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x103644ed

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0, v5}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x69ee09e5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0GW4;

    invoke-direct {v1, v0}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v0, LX/0Ro5;->A04:LX/0Ro5;

    move-object/from16 v3, p3

    invoke-static {v0, v1, v3}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zoz;->A09:LX/0Zoz;

    return-object v0

    :cond_0
    const v0, 0x1a147743

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x71f58ba2

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0B(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zoz;->A08:LX/0Zoz;

    return-object v0

    :cond_1
    const v0, -0x76956362

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x19632479

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A06(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zoz;->A0G:LX/0Zoz;

    return-object v0

    :cond_2
    invoke-virtual/range {v17 .. v17}, LX/0E8f;->A00()LX/0RY2;

    move-result-object v1

    sget-object v16, LX/0OH3;->A00:LX/0otd;

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zoz;->A06:LX/0Zoz;

    return-object v0

    :cond_3
    const v0, -0x7681b733

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x4cb5ab3e

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-static {v3}, LX/0BRI;->A1U(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zoz;->A0Z:LX/0Zoz;

    return-object v0

    :cond_4
    iget-boolean v0, v9, LX/0TMQ;->A0D:Z

    if-eqz v0, :cond_5

    if-nez p7, :cond_5

    sget-object v0, LX/0Zoz;->A0S:LX/0Zoz;

    return-object v0

    :cond_5
    const v0, 0x5d409004

    invoke-static {v7, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    if-eqz p8, :cond_7

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v11

    const v0, 0x70e2d1b8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const v0, -0x531dcfac

    const-string v10, "itas-android"

    invoke-interface {v6, v10, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v0, LX/0RVq;

    invoke-direct {v0, v6}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0, v3}, LX/0lmY;->A04(LX/0RVq;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, -0x2cd12c75

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x66a19efd

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const/16 v0, 0x23a

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x71564bcb

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v8, :cond_2b

    if-nez p5, :cond_2b

    const v0, 0x7f2ab53a

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x7d392e43

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    move-object/from16 v6, p2

    iget-boolean v11, v6, LX/0Tox;->A12:Z

    iget-object v0, v6, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v1, v9, v0, v3, v11}, LX/0lxe;->A08(LX/06cp;LX/0TMQ;LX/02jM;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Zoz;->A0K:LX/0Zoz;

    return-object v0

    :cond_7
    sget-object v6, LX/0lmY;->A00:LX/0lmY;

    const v0, 0x52750d1e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x883544a

    const-string v10, "itas-android"

    invoke-interface {v1, v10, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RVs;

    invoke-direct {v1, v0}, LX/0RVs;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v3, v0}, LX/0lmY;->A07(LX/0RVs;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zoz;->A0U:LX/0Zoz;

    return-object v0

    :cond_8
    const v0, 0x227a9716

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x69b99299

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v0, 0x7f72c12a

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    const v0, 0xfab8e61

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x4c1db70a

    invoke-interface {v1, v5, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K7d;

    invoke-direct {v0, v1}, LX/0K7d;-><init>(LX/06cp;)V

    invoke-static {v3, v0}, LX/0lxe;->A0R(Lcom/instagram/common/session/UserSession;LX/0K7d;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Zoz;->A0P:LX/0Zoz;

    return-object v0

    :cond_a
    const v0, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v12, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0HVd;

    invoke-direct {v0, v1, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {v15}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810bb000044343L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const v0, -0x6efbc6b4

    invoke-interface {v12, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/0HVe;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-static {v14}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810bb000094344L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    sget-object v0, LX/0Zoz;->A0R:LX/0Zoz;

    return-object v0

    :cond_f
    const v0, 0x3388daa1

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x7bf5eaca

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0D(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Zoz;->A0E:LX/0Zoz;

    return-object v0

    :cond_10
    iget-boolean v0, v9, LX/0TMQ;->A0A:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0Zoz;->A0N:LX/0Zoz;

    return-object v0

    :cond_11
    const v0, -0x14d1e906

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x65be0a65

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x5ab51fa0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Zoz;->A03:LX/0Zoz;

    return-object v0

    :cond_12
    sget-object v0, LX/0OH0;->A00:LX/0otc;

    invoke-static {v6, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OH0;

    invoke-static {v0}, LX/0lxe;->A0T(LX/0OH0;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p6, :cond_13

    sget-object v0, LX/0Zoz;->A0V:LX/0Zoz;

    return-object v0

    :cond_13
    const v0, -0x203e6029

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x7cef9e9a

    invoke-interface {v1, v10, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G4b;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const v0, -0x468ecfbd

    invoke-static {v12, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Zoz;->A0M:LX/0Zoz;

    return-object v0

    :cond_14
    const v0, 0x13d5cb6a

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x624f0dfb

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x74dc5c24

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x2f67528e

    invoke-static {v1, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0Zoz;->A0Y:LX/0Zoz;

    return-object v0

    :cond_15
    const v0, -0x6f3acd79

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x5cf9cc5f

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A07(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Zoz;->A0T:LX/0Zoz;

    return-object v0

    :cond_16
    const v0, -0xe3bf0c1

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x1b5b6078

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Zoz;->A04:LX/0Zoz;

    return-object v0

    :cond_17
    const v0, 0x3118f71e

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x3345f99f    # -9.753063E7f

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0Zoz;->A05:LX/0Zoz;

    return-object v0

    :cond_18
    const v0, -0x59c314ab

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x4ea9201e

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x29395056

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0Zoz;->A0a:LX/0Zoz;

    return-object v0

    :cond_19
    const v0, -0x54a3b2ef

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x726017de

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, LX/0E8f;->A00()LX/0RY2;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-static {v13}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-ne v1, v0, :cond_1a

    invoke-static {v3, v12}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Zoz;->A0O:LX/0Zoz;

    return-object v0

    :cond_1a
    const v0, 0x32626e1a

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x43d9dfe

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v1, v9, LX/0TMQ;->A02:Ljava/util/List;

    sget-object v0, LX/0Zrj;->A0n:LX/0Zrj;

    invoke-static {v0, v1, v11}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v9

    const/16 v0, 0x40

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x39890fbc

    invoke-static {v12, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_1c

    if-eqz v9, :cond_1b

    const v0, -0x68691738

    invoke-static {v12, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0xa568c60

    invoke-static {v2, v0, v5}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v3}, LX/0liP;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/0Zoz;->A0b:LX/0Zoz;

    return-object v0

    :cond_1c
    const v0, -0x6ebdd48e

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x3f3724e0

    invoke-interface {v1, v10, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUB;

    invoke-direct {v0, v1}, LX/0RUB;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUB;->A04()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    sget-object v0, LX/0Zoz;->A0c:LX/0Zoz;

    return-object v0

    :cond_1d
    const v0, 0x36f12dbd

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x5d0d7181

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, 0x20ad2c2d

    invoke-static {v9, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_1e

    sget-object v0, LX/0Zoz;->A0J:LX/0Zoz;

    return-object v0

    :cond_1e
    const v0, -0x5b5d5e85

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x6b1d1a59

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A05(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0Zoz;->A0D:LX/0Zoz;

    return-object v0

    :cond_1f
    const v0, 0x7048e7aa

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x6f720a65

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0C(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0Zoz;->A0A:LX/0Zoz;

    return-object v0

    :cond_20
    const v0, -0x5af45892

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x1bb59d3c

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0E(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Zoz;->A0I:LX/0Zoz;

    return-object v0

    :cond_21
    const v0, 0x3609b9b4

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x586549f6

    invoke-static {v1, v2, v0}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lxe;->A0F(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0Zoz;->A0H:LX/0Zoz;

    return-object v0

    :cond_22
    const v0, 0x4512dc04

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x75b8d750

    invoke-static {v1, v5, v0, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HVf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_23
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-static {v6, v3}, LX/0lxe;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0Zoz;->A0F:LX/0Zoz;

    return-object v0

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v9}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v7

    sget-object v10, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v11, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v12, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v13, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v14, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v15, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v10 .. v15}, [LX/0Zmx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    sget-object v8, LX/0Zmx;->A0B:LX/0Zmx;

    const v7, 0x6db2efa

    invoke-interface {v0, v8, v7}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    :goto_3
    invoke-static {v3, v5}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0Zoz;->A0W:LX/0Zoz;

    return-object v0

    :cond_28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v2

    filled-new-array {v14, v15}, [LX/0Zmx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v8, v7}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v5, 0x1

    goto :goto_3

    :cond_2a
    sget-object v0, LX/0Zoz;->A0L:LX/0Zoz;

    return-object v0

    :cond_2b
    sget-object v0, LX/0Zoz;->A0X:LX/0Zoz;

    return-object v0
.end method
