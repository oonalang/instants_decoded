.class public abstract LX/0JiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Lkotlin/jvm/functions/Function3;
    .locals 10

    const v0, -0x73c5210b

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b637b4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    const/4 v7, 0x0

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {p0, v6, v1, v7, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {p0, v1}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_1
    invoke-static {v1}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0B3T;

    iget-object v0, v1, LX/0B3T;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GHA;->A00(LX/0B3T;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v8, v6

    :cond_4
    :goto_1
    check-cast v8, LX/0B3T;

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    if-nez v8, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2648dd60

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {p0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v6

    :cond_7
    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x1e

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v8, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7ca726

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4554fcb5

    goto :goto_2

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0B3T;

    iget-wide v3, v0, LX/0B3T;->A00:J

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B3T;

    iget-wide v1, v0, LX/0B3T;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    move-object v8, v5

    move-wide v3, v1

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B3T;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x2931562e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v13, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c466685

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0KNt;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x5dcb5ef0

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v13, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    iget-object v12, v4, LX/0B3T;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0B3T;->A03:LX/09F2;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/09F2;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0B3T;->A0H:Ljava/lang/String;

    const/16 p2, 0x2

    filled-new-array {v12, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "{assistant}"

    invoke-static {v11, v0, v2, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v0, v4, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0LTe;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    if-nez v17, :cond_8

    const v0, -0x5b9b460f

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319d

    :goto_5
    invoke-static {v13, v6, v2, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x5dca7181

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0DHP;->A03:LX/0DHP;

    invoke-static {v1}, LX/0211;->A05(I)I

    move-result v11

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    invoke-static {v13, v5, v2, v4, v0}, LX/0MCc;->A00(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;I)LX/0R3s;

    move-result-object v14

    if-nez v12, :cond_5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xdc

    invoke-static {v13, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v2, v14, v1, v9}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    :cond_5
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/0OcF;

    invoke-direct {v1, v4, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x441b5de7

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/4 v0, 0x4

    new-instance v1, LX/0OfE;

    invoke-direct {v1, v0, v8, v4, v7}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x363e35fc    # -1587520.5f

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const p3, 0x186030

    const/16 p4, 0x20

    invoke-static/range {v13 .. v22}, LX/0KJO;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4840d49

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x6d

    invoke-static {v4, v5, v3, v10, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x5b98bdd8

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319c

    goto :goto_5

    :cond_9
    move-object/from16 v17, v15

    goto/16 :goto_4

    :cond_a
    move-object v11, v15

    goto/16 :goto_3

    :cond_b
    const v0, -0x5dcb53eb

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13319e

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0
.end method
