.class public final LX/0RoZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RoZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RoZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RoZ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0RoZ;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RoZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RoZ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RoZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RoZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;LX/0RoZ;)Z
    .locals 4

    iget-object v3, p1, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0d;

    iget-object v1, p1, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget v2, v0, LX/0I0h;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-boolean v1, v0, LX/0I0h;->A09:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0P0d;->A0U(LX/14az;LX/0P0d;FIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    iget v1, v0, LX/0RoZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0}, LX/0RhD;->A06()LX/0RgH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0NYn;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v11, :cond_1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    if-ne v5, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1c5fbd46

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11, v0}, LX/0RoZ;->A00(LX/14az;LX/0RoZ;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x6cb0aefb

    goto/16 :goto_14

    :pswitch_2
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7ae4b3ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v11, v0}, LX/0RoZ;->A00(LX/14az;LX/0RoZ;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x1a01ae5e

    goto/16 :goto_14

    :pswitch_3
    check-cast v9, LX/0IP2;

    check-cast v10, LX/0P7f;

    check-cast v11, Landroid/graphics/Rect;

    check-cast v4, LX/0Hs9;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v1, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0YOz;->A0W(LX/0Hs9;)V

    :cond_6
    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lkK;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0, v9, v10}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_15

    :pswitch_4
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x398477c2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PPd;

    iget-object v1, v1, LX/0PPd;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x488ed7d9

    goto/16 :goto_14

    :pswitch_5
    check-cast v10, LX/04LY;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x258724cd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x3f

    invoke-static {v11, v3, v10, v2, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v0}, LX/0LYt;->A03(LX/14az;LX/04LY;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x3df6f203

    goto/16 :goto_14

    :pswitch_6
    check-cast v9, LX/0R12;

    check-cast v10, LX/0DHZ;

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v24

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tvc;

    invoke-interface {v1}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v7

    sget-object v12, LX/0Gxb;->A1I:LX/0Gxb;

    goto :goto_0

    :pswitch_7
    check-cast v9, LX/0R12;

    check-cast v10, LX/0DHZ;

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v24

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tvc;

    invoke-interface {v1}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v7

    sget-object v12, LX/0Gxb;->A1C:LX/0Gxb;

    :goto_0
    iget-object v0, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v9, v0}, LX/0jx0;->A02(LX/0R12;LX/0jx0;)LX/0olD;

    move-result-object v22

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v26, v25

    invoke-interface/range {v7 .. v26}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_15

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v9, v10, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FBg;

    iget-object v1, v5, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v1, v5, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v1, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v2, LX/0Sib;

    invoke-direct {v2, v0, v1, v9}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Sgx;

    invoke-direct {v1, v5, v0}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v10, v3, LX/0DHZ;->A0h:Ljava/lang/String;

    iput-object v11, v3, LX/0DHZ;->A0f:Ljava/lang/String;

    iput-object v4, v3, LX/0DHZ;->A0L:Ljava/lang/Boolean;

    const-string v0, "reels_end_scene_ciq"

    iput-object v0, v3, LX/0DHZ;->A0j:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Sib;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Sgx;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_9
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_b

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v2, v3, 0x83

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5f177fa7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x3c

    invoke-static {v11, v2, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_e
    invoke-static {v9, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v11, v3, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x18249723

    goto/16 :goto_14

    :pswitch_a
    check-cast v10, LX/087u;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_f

    invoke-static {v11, v10, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_f
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    const/4 v7, 0x1

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xae808d9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v13, v10, LX/087u;->A01:LX/0QM1;

    iget v1, v10, LX/087u;->A00:I

    invoke-static {v11, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v4, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_11

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_1
    or-int/2addr v3, v7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x6

    invoke-static {v11, v10, v4, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0B2H;->A0A:LX/0B2H;

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0MFN;->A01(LX/14az;LX/0R3s;LX/0QM1;LX/0B2H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x4eba6764

    goto/16 :goto_14

    :cond_14
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_b
    check-cast v10, LX/087u;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_15

    invoke-static {v11, v10, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_15
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    const/4 v7, 0x1

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x161e3d7c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v13, v10, LX/087u;->A01:LX/0QM1;

    iget v1, v10, LX/087u;->A00:I

    invoke-static {v11, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v4, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_17

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    :goto_2
    or-int/2addr v3, v7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x4

    invoke-static {v11, v10, v4, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0B2H;->A09:LX/0B2H;

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0MFN;->A01(LX/14az;LX/0R3s;LX/0QM1;LX/0B2H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x1a440b07

    goto/16 :goto_14

    :cond_1a
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_c
    check-cast v9, LX/0TAl;

    check-cast v10, LX/08X7;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_21

    invoke-static {v11, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1b

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1b
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x4c1a8b3a    # 4.0512744E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v9}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v6

    iget-object v1, v6, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0asW;->A04:LX/0asW;

    if-eq v1, v5, :cond_20

    const/4 v7, 0x1

    const v1, -0x40e9a696

    invoke-static {v11, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    const/16 v1, 0xbb

    invoke-static {v11, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v2

    :cond_1d
    invoke-static {v3, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0Mn2;->A00:LX/0Mn2;

    invoke-static {v3, v1, v2}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v11, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    iget-boolean v1, v10, LX/08X7;->A02:Z

    if-eqz v1, :cond_1e

    const v1, 0x23b5c96c

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget-boolean v0, v10, LX/08X7;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v11, v1, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x3e2c0569

    goto/16 :goto_14

    :cond_1e
    const v1, 0x23b6d260

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    if-nez v7, :cond_1f

    invoke-static {v6}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto :goto_6

    :cond_20
    const/4 v7, 0x0

    const v1, -0x40e9a3bf

    invoke-static {v11, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_21
    move v3, v2

    goto/16 :goto_3

    :pswitch_d
    check-cast v9, LX/0TAl;

    check-cast v10, LX/0lqd;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_25

    invoke-static {v11, v9, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v4, v3, v1

    :goto_7
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_22

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_22
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x15c8cf8e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ShM;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v11, v3, v10, v1}, LX/0MRM;->A00(LX/14az;LX/0ShM;LX/0lqd;I)LX/0ShM;

    move-result-object v1

    invoke-interface {v9}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v13

    iget-object v4, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    sget-object v14, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v13}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v11, v13}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_27

    :cond_24
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_8

    :cond_25
    move v4, v3

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v13, v11, v6, v3, v5}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v3, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_26
    invoke-static {v11, v2}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v3

    invoke-static {v13}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :cond_27
    :goto_9
    invoke-static {v11, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_a
    const v6, -0x4e65f41

    invoke-static {v11, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x498c5106

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    sget-object v5, LX/0cCi;->A00:LX/0cCi;

    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v8, 0x43340000    # 180.0f

    if-nez v0, :cond_38

    if-eqz v10, :cond_38

    :cond_29
    const/4 v0, 0x0

    :goto_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, 0x11bff242

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_2a
    invoke-static {v3, v0, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x41

    invoke-static {v11, v13, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_2c
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x41e54d28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v10, :cond_36

    :cond_2e
    const/4 v0, 0x0

    :goto_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, -0x303dce3c

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v3, v0, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_31

    :cond_30
    const/16 v0, 0x42

    invoke-static {v11, v13, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v4

    :cond_31
    invoke-static {v4}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v0, -0x5c889d6f

    invoke-static {v11, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3107b111

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7dc09e2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v6

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    const/16 v0, 0x4c

    invoke-static {v11, v6, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v4

    :cond_35
    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_57

    invoke-static {v11, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1, v2}, LX/0MRM;->A0I(LX/14az;LX/0ShM;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x44a17a81

    goto/16 :goto_14

    :cond_36
    sget-object v0, LX/0asW;->A03:LX/0asW;

    if-ne v7, v0, :cond_37

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    :goto_d
    int-to-float v0, v0

    mul-float/2addr v0, v8

    goto/16 :goto_c

    :cond_37
    sget-object v0, LX/0asW;->A02:LX/0asW;

    if-ne v7, v0, :cond_2e

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    neg-int v0, v0

    goto :goto_d

    :cond_38
    sget-object v0, LX/0asW;->A03:LX/0asW;

    if-ne v7, v0, :cond_39

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    :goto_e
    int-to-float v0, v0

    mul-float/2addr v0, v8

    goto/16 :goto_b

    :cond_39
    sget-object v0, LX/0asW;->A02:LX/0asW;

    if-ne v7, v0, :cond_29

    invoke-static {v4}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    neg-int v0, v0

    goto :goto_e

    :pswitch_e
    check-cast v10, LX/04E6;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_40

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_f
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x6e8bfe4e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v5, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-interface {v11, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v6, 0x70

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x60

    invoke-static {v11, v10, v5, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v3

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v7, :cond_3d

    const/4 v8, 0x1

    :cond_3d
    or-int/2addr v0, v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x61

    invoke-static {v11, v10, v2, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v1

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x8

    const/4 v8, 0x0

    move-object v7, v11

    move-object v9, v10

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0FwK;->A00(LX/14az;LX/0R3s;LX/04E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x12438aa3

    goto/16 :goto_14

    :cond_40
    move v6, v2

    goto :goto_f

    :pswitch_f
    check-cast v10, LX/03T9;

    invoke-static {v11, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    invoke-static {v10}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x18ba5a2b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v7, v10, LX/03T9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_43

    :cond_42
    const/16 v1, 0x48

    new-instance v8, LX/0orN;

    invoke-direct {v8, v10, v2, v1}, LX/0orN;-><init>(LX/03T9;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04H7;

    invoke-virtual {v0, v10}, LX/04H7;->A02(LX/03T9;)Z

    move-result v11

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v11}, LX/0KHe;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x5479d11

    goto/16 :goto_14

    :pswitch_10
    check-cast v10, LX/093H;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x79cc026d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    if-eqz v10, :cond_47

    const v1, 0x529ab2f8

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_45

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_46

    :cond_45
    const/16 v2, 0x8

    new-instance v1, LX/0krA;

    invoke-direct {v1, v3, v2}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0Ct5;->A04:LX/0Ct5;

    iget-object v0, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8G;

    iget-boolean v0, v0, LX/0B8G;->A03:Z

    invoke-static {v4}, LX/0211;->A05(I)I

    move-result v17

    const/16 v18, 0x30

    const/4 v12, 0x0

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/0KZk;->A02(LX/14az;LX/0R3s;LX/093H;LX/0Ct5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_10
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x43db697f

    goto/16 :goto_14

    :cond_47
    const v0, 0x529fa409

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_10

    :pswitch_11
    check-cast v10, LX/093H;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x19ff7be5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    if-eqz v10, :cond_4b

    const v1, -0x1ab45795

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/4 v1, 0x5

    new-instance v2, LX/0krA;

    invoke-direct {v2, v3, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0Ct5;->A03:LX/0Ct5;

    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B8E;

    iget-boolean v0, v1, LX/0B8E;->A04:Z

    iget-object v15, v1, LX/0B8E;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0211;->A05(I)I

    move-result v17

    const/16 v18, 0x20

    const/4 v12, 0x0

    move-object v13, v10

    move-object/from16 v16, v2

    move/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/0KZk;->A02(LX/14az;LX/0R3s;LX/093H;LX/0Ct5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_11
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x76b4663e

    goto/16 :goto_14

    :cond_4b
    const v0, -0x1aae7644

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_11

    :pswitch_12
    check-cast v10, LX/07V8;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x2598295c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v4, 0x0

    const/16 v9, 0x8

    move-object v3, v11

    move-object v5, v10

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v9}, LX/0MQr;->A09(LX/14az;LX/0R3s;LX/07V8;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x5f03f920

    goto/16 :goto_14

    :pswitch_13
    check-cast v10, LX/09E1;

    check-cast v11, LX/14az;

    invoke-static {v4, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x61fdabb3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v3, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/4 v0, 0x6

    invoke-static {v11, v2, v3, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v0}, LX/0MGZ;->A02(LX/14az;LX/09E1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x4f363d25

    goto/16 :goto_14

    :pswitch_14
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_50

    invoke-static {v11, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_50
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x769ca1b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_51
    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x59e5586a

    goto/16 :goto_14

    :pswitch_15
    check-cast v10, LX/0EuH;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x5af36e1d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_52
    iget-boolean v1, v10, LX/0EuH;->A04:Z

    if-eqz v1, :cond_53

    const v0, 0x3351a5a8

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v2}, LX/0MPo;->A04(LX/14az;LX/0R3s;II)V

    :goto_12
    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0xadf5fce

    goto/16 :goto_14

    :cond_53
    const v1, 0x3352722f

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v3, v11

    move-object v5, v10

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v9}, LX/0MPo;->A0A(LX/14az;LX/0R3s;LX/0EuH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_12

    :pswitch_16
    invoke-static {v9, v10, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EPe(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_17
    check-cast v10, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_56

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_13
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_54

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_54
    and-int/lit16 v3, v8, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x5850ed2a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_55
    iget-object v1, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-interface {v1, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v7, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_57

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v5}, LX/037p;->A0B(LX/14az;Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {v4, v9, v11, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x6d0d28d2

    goto :goto_14

    :cond_56
    move v8, v2

    goto :goto_13

    :cond_57
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_15

    :pswitch_18
    invoke-static {v4, v9, v10}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x11135da

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v3, v0, LX/0RoZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pbx;

    iget-object v2, v0, LX/0RoZ;->A01:Ljava/lang/Object;

    and-int/lit8 v1, v4, 0xe

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v3

    move-object v1, v9

    move-object v3, v10

    move-object v4, v11

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x6f63cb7c

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
