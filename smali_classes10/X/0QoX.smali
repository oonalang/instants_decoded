.class public final LX/0QoX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QoX;->$t:I

    iput-object p5, p0, LX/0QoX;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QoX;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QoX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QoX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    iget v2, v0, LX/0QoX;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v14, Landroid/content/Context;

    check-cast v1, LX/0Glf;

    check-cast v8, LX/0Gfh;

    invoke-static {v14, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v9, LX/0IhA;

    iget-object v15, v9, LX/0IhA;->A03:LX/0Mk8;

    iget-object v7, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v11, v9, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LB1;

    invoke-direct {v5, v14, v11}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v2, v9, LX/0IhA;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Ige;

    const v10, 0x1fed9a77

    const-string v14, "ig4a-instagram-schema"

    invoke-virtual {v7, v14, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v13, v10, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09HQ;

    invoke-direct {v10, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v2, -0x2cc6745b

    invoke-virtual {v7, v14, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v13, v2, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09HI;

    invoke-direct {v2, v3, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSm;

    iget-object v3, v0, LX/0LSm;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06J2;

    invoke-static {v11, v7, v3}, LX/0KEy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z

    move-result v21

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, LX/0Ige;->A01(LX/021P;LX/09HI;LX/09HQ;Ljava/lang/String;Z)LX/0Cl5;

    move-result-object v17

    iget-object v2, v9, LX/0IhA;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ige;

    invoke-virtual {v2}, LX/0Ige;->A00()LX/0Qvz;

    move-result-object v16

    move-object v9, v15

    move-object v10, v7

    move-object v11, v4

    move-object v12, v6

    move-object v13, v8

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/0Mk8;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0LB1;LX/0Glf;LX/0Ubx;LX/0Cl5;LX/0LSm;)LX/0Cug;

    move-result-object v14

    return-object v14

    :pswitch_0
    invoke-static {v14, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nWy;

    iget-object v2, v5, LX/0nWy;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTu;

    iget-object v8, v4, LX/0HTu;->A05:LX/0H6o;

    iget-object v10, v4, LX/0HTu;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0HTu;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/0HTu;->A0A:Ljava/lang/String;

    iget-object v13, v4, LX/0HTu;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/0HTu;->A04:LX/0P4b;

    iget-boolean v3, v4, LX/0HTu;->A0E:Z

    iget-object v6, v4, LX/0HTu;->A02:Landroid/net/Uri;

    const/4 v14, 0x0

    const/4 v15, -0x1

    iget-boolean v1, v4, LX/0HTu;->A0F:Z

    iget-object v9, v4, LX/0HTu;->A06:Ljava/lang/Integer;

    move/from16 v16, v15

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v19}, LX/0nWy;->A06(Landroid/net/Uri;LX/0P4b;LX/0H6o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iget-object v1, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v5, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v14

    return-object v14

    :pswitch_1
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-static {v1, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x5bffb60e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    iget-object v4, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v4, LX/026l;

    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v14, v7, 0xe

    const/16 v0, 0x200

    or-int/2addr v14, v0

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    move v12, v6

    invoke-static/range {v7 .. v14}, LX/0IrJ;->A01(LX/14az;LX/00gy;LX/026l;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1c72164a

    goto/16 :goto_10

    :pswitch_2
    check-cast v14, LX/0R3s;

    invoke-static {v1, v8}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x89b4a72

    invoke-static {v7, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x5fa447eb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    sget-object v3, LX/0CyK;->A05:LX/0CyK;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/0CyK;->A06:LX/0CyK;

    if-ne v4, v3, :cond_6

    :cond_4
    iget-object v9, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C2u;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, v3, LX/0R1P;->A03:LX/0C7Y;

    iget-object v8, v3, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v3, 0x91

    invoke-static {v3}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v4

    const-string v3, ""

    invoke-static {v5, v3, v3, v9, v4}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-object v9, v0, LX/0QoX;->A01:Ljava/lang/Object;

    const-string v3, " "

    iget-object v8, v0, LX/0QoX;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0QoX;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_b

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_8

    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_8
    invoke-static {v14, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v3, v8, v5, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v10, v1, v2, v0}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v16, 0x2

    new-instance v0, LX/0Szm;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-wide/from16 v17, v1

    move-object/from16 v19, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v0}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3e8a9602

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v7, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v14

    :pswitch_3
    check-cast v14, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_d

    invoke-static {v1, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_d
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x2e2b774c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v5, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BEt;

    sget-object v8, LX/0KTc;->A00:LX/0KTc;

    iget-object v3, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P5p;

    sget-object v2, LX/06ev;->A05:LX/06ev;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v4, v3}, LX/0KTc;->A01(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, LX/091j;

    iget-object v2, v2, LX/091j;->A01:Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v2, 0x0

    cmpl-float v2, v13, v2

    if-lez v2, :cond_f

    cmpg-float v2, v13, v3

    if-lez v2, :cond_10

    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    :cond_10
    iget-object v2, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v7, v1

    move-object v8, v14

    move-object v9, v5

    move-object v10, v4

    move-object v12, v2

    move v14, v0

    move v15, v6

    invoke-static/range {v7 .. v15}, LX/0EmD;->A00(LX/14az;LX/0R3s;LX/0BEt;LX/0P5p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x2cf5ec1

    goto/16 :goto_10

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v8, 0x10

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x623e1486

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    const v2, -0xe900c97

    iget-object v6, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v6, LX/09WT;

    invoke-interface {v1, v2, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v7, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v7}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v17

    iget-object v9, v0, LX/0QoX;->A01:Ljava/lang/Object;

    if-nez v9, :cond_14

    const v2, 0x3c923f71

    invoke-static {v1, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v1, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    invoke-static {v1, v7, v4, v8}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v10, v1

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    move v15, v5

    invoke-static/range {v10 .. v17}, LX/0EmG;->A00(LX/14az;LX/0R3s;LX/09WT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v9}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x4454ac2e

    goto/16 :goto_10

    :cond_14
    const v2, 0x3c923f72

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0QoX;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v5, v9, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_16

    :cond_15
    const/4 v11, 0x2

    new-instance v2, LX/0kpN;

    move-object v10, v2

    move-object v12, v7

    move-object v13, v9

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v9, v1

    check-cast v9, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0xb660379

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v6, v0, LX/0QoX;->A01:Ljava/lang/Object;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const v3, 0x7f136f83

    if-ne v6, v5, :cond_18

    const/4 v2, 0x1

    const v3, 0x7f136f74

    :cond_18
    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v3, LX/09M5;

    iget-wide v8, v3, LX/09M5;->A03:J

    sget-wide v18, LX/0IBv;->A0D:J

    sget-wide v20, LX/0IBv;->A0C:J

    sget-object v12, LX/035R;->A06:LX/035R;

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v12

    move-wide/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0MRo;->A2l(LX/14az;LX/035R;Ljava/lang/String;JJJ)V

    if-eqz v2, :cond_20

    const v5, -0x6e9c5807

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136f17

    :goto_1
    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    iget-object v10, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v10, LX/08V1;

    iget-boolean v6, v10, LX/08V1;->A02:Z

    if-eqz v6, :cond_1f

    iget-object v6, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_2
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v19, 0x6000

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0MKD;->A02(LX/14az;LX/0R3s;LX/09M5;LX/08V1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x7f136f78

    if-eqz v2, :cond_19

    const v6, 0x7f136f75

    :cond_19
    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v7, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x180

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0MKD;->A04(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    if-nez v2, :cond_1e

    const v10, -0x64e48858

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f136f76

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0MKD;->A04(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, -0x6e9bdaaf

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f136f91

    :goto_3
    invoke-static {v1, v5, v10, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-wide v20, LX/0IBv;->A0F:J

    sget-wide v22, LX/0IBv;->A0E:J

    const v17, 0xf7d0

    const v15, 0x30030

    move/from16 v16, v4

    move-wide/from16 v18, v8

    move-object v9, v1

    move v14, v4

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    const v5, 0x7f136f7d

    if-eqz v2, :cond_1a

    const v5, 0x7f136f90

    :cond_1a
    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v25

    iget-wide v5, v3, LX/09M5;->A0P:J

    sget-wide v20, LX/0IBv;->A01:J

    sget-wide v22, LX/0IBv;->A00:J

    const/16 v27, 0x30

    move-object/from16 v24, v1

    move-wide/from16 v28, v5

    move-wide/from16 v30, v20

    move-wide/from16 v32, v22

    invoke-static/range {v24 .. v33}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    const v5, 0x7f136f81

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v7}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v25

    iget-object v0, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    new-instance v6, LX/0Rb4;

    invoke-direct {v6, v3, v0, v5, v2}, LX/0Rb4;-><init>(LX/09M5;Lkotlin/jvm/functions/Function1;IZ)V

    const v5, -0xb401d5e

    invoke-static {v1, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/16 v29, 0xd80

    move-object/from16 v26, v3

    move/from16 v30, v4

    invoke-static/range {v24 .. v30}, LX/0MKD;->A05(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v5, 0x7f136f82

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/4 v5, 0x6

    new-instance v6, LX/0Rb4;

    invoke-direct {v6, v3, v0, v5, v2}, LX/0Rb4;-><init>(LX/09M5;Lkotlin/jvm/functions/Function1;IZ)V

    const v5, -0xb289aa7

    invoke-static {v1, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    invoke-static/range {v24 .. v30}, LX/0MKD;->A05(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v5, 0x7f136f80

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/4 v5, 0x7

    new-instance v6, LX/0Rb4;

    invoke-direct {v6, v3, v0, v5, v2}, LX/0Rb4;-><init>(LX/09M5;Lkotlin/jvm/functions/Function1;IZ)V

    const v5, -0x7b3dd66

    invoke-static {v1, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    invoke-static/range {v24 .. v30}, LX/0MKD;->A05(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const v5, 0x7f136f79

    if-eqz v2, :cond_1b

    const v5, 0x7f136f84

    :cond_1b
    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v2, 0xc2

    invoke-static {v1, v0, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_1d
    invoke-static {v7, v6, v5}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    iget-wide v2, v3, LX/09M5;->A04:J

    sget-object v12, LX/035R;->A02:LX/035R;

    const/high16 v15, 0x30000

    move-wide/from16 v18, v2

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x2f2385fd

    goto/16 :goto_10

    :cond_1e
    const v10, -0x64e1830a

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, -0x6e9be4f4

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f136f32

    goto/16 :goto_3

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_20
    const v5, -0x6e9c4c2f

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136f71

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x2954b522

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v8, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DqK;

    if-eqz v8, :cond_29

    iget-object v2, v8, LX/0DqK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-ne v2, v3, :cond_29

    iget v3, v8, LX/0DqK;->A00:I

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0787;->A02(Ljava/util/List;)I

    move-result v2

    if-le v3, v2, :cond_22

    move v3, v2

    :cond_22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    iget-object v6, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    const v5, 0x7f133928

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v3, v2, v5}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f133931

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f13392e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    add-int/lit8 v2, v4, -0x1

    if-le v3, v2, :cond_23

    move v3, v2

    :cond_23
    const/16 v16, 0x0

    const/4 v2, 0x3

    invoke-static {v4, v3, v2}, LX/0LMx;->A00(III)LX/0B1P;

    move-result-object v15

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {v2, v3}, LX/0575;->A08(J)J

    move-result-wide v23

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float/2addr v2, v4

    invoke-static {v3, v5, v2, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    const/16 v3, 0xa

    new-instance v2, LX/0QkJ;

    invoke-direct {v2, v3}, LX/0QkJ;-><init>(I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v2}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const-string v2, "account_insights_ai_guidance_dots"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v12, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v11, v7, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v13, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v3, v0, LX/0QoX;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_25

    if-ne v0, v10, :cond_26

    :cond_25
    new-instance v0, LX/0lol;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move/from16 v34, v9

    invoke-direct/range {v25 .. v34}, LX/0lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v6, v0, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    const/16 v19, 0xc00

    const/16 v20, 0xd4

    const-wide/16 v21, 0x0

    move-wide/from16 v25, v21

    move-object v13, v1

    move/from16 v17, v5

    invoke-static/range {v13 .. v26}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x3ae77649

    goto/16 :goto_10

    :cond_27
    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v3

    goto/16 :goto_6

    :cond_28
    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v2

    goto/16 :goto_5

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x12d883cc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    iget-object v4, v0, LX/0QoX;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QoX;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x28325c75

    goto/16 :goto_10

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x75c73eb3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    iget-object v4, v0, LX/0QoX;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0QoX;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1fa1c782

    goto/16 :goto_10

    :pswitch_9
    check-cast v14, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2c

    invoke-static {v1, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2c
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x7bd850f4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v7, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v0, 0x41b9719d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v1, v14, v0, v8}, LX/0LOM;->A01(LX/14az;LX/0R3s;II)V

    :goto_7
    invoke-static {v1, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x5d601b7a

    goto/16 :goto_10

    :cond_2e
    const v2, 0x41bb79b6

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v9, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_30

    :cond_2f
    const/4 v2, 0x2

    new-instance v4, LX/0ojH;

    invoke-direct {v4, v9, v2}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    :cond_31
    const/4 v0, 0x7

    new-instance v2, LX/0NuQ;

    invoke-direct {v2, v0, v3, v9}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v9, v1

    move-object v10, v14

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0LOM;->A03(LX/14az;LX/0R3s;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V

    goto :goto_7

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x4e0d8a19

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v7, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVC;

    invoke-virtual {v2}, LX/0BVC;->size()I

    move-result v5

    iget-object v10, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_35

    :cond_34
    const/16 v2, 0x1d

    invoke-static {v1, v8, v4, v10, v2}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v7, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_37

    :cond_36
    const/16 v11, 0x1c

    new-instance v0, LX/0NtO;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LX/0NtO;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0LXZ;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x15f3b15

    goto/16 :goto_10

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x5f21d92

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v6, v0, LX/0QoX;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0QoX;->A04:Ljava/lang/Object;

    invoke-static {v1, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_39

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3a

    :cond_39
    const/4 v3, 0x1

    new-instance v2, LX/0lZn;

    invoke-direct {v2, v3, v6, v8}, LX/0lZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v1, v2, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mxq;

    check-cast v2, LX/07D0;

    iget-object v3, v2, LX/07D0;->A00:LX/07G8;

    invoke-static {v1, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0QoX;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3c

    :cond_3b
    const/4 v5, 0x2

    new-instance v4, LX/0Tbm;

    invoke-direct/range {v4 .. v9}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    const/4 v7, 0x0

    move-object v9, v4

    move-object v6, v1

    move-object v8, v3

    invoke-static/range {v6 .. v11}, LX/0JfF;->A00(LX/14az;LX/0R3s;LX/07G8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x5ce525d8

    goto/16 :goto_10

    :pswitch_c
    check-cast v14, LX/0OAW;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EPL;

    iget-object v5, v2, LX/0EPL;->A01:LX/06bz;

    iget-object v2, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    sget-object v8, LX/0XOV;->A0L:LX/0XOV;

    const/16 v6, 0x3c

    invoke-static {v6}, LX/0NbP;->A0T(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v11, LX/0EPN;

    invoke-direct {v11}, LX/0IZA;-><init>()V

    iput v10, v11, LX/0EPN;->A00:I

    iput-object v8, v11, LX/0EPN;->A02:LX/0XOV;

    iput-object v9, v11, LX/0EPN;->A05:Ljava/lang/Integer;

    iput-wide v2, v11, LX/0EPN;->A01:J

    iput-object v7, v11, LX/0EPN;->A03:LX/0NbX;

    iput-object v6, v11, LX/0EPN;->A04:Ljava/lang/Float;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v3, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVo;

    const/4 v10, 0x0

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    sget-object v17, LX/0Gi9;->A04:LX/0Gi9;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v30, v29

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v10 .. v30}, LX/0M3z;->A00(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0OAW;LX/0ZnE;LX/0UyA;LX/0Gi9;LX/0HVo;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    goto/16 :goto_11

    :cond_3d
    const/4 v11, 0x0

    goto :goto_8

    :pswitch_d
    check-cast v14, LX/02K0;

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3e

    invoke-static {v1, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x475da9b3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    const v2, 0x7f0807ca

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v2}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v4, v2, v5}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    iget-object v10, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v10, LX/0SjL;

    move-object v2, v10

    check-cast v2, LX/0Bu3;

    iget-object v5, v2, LX/0Bu3;->A01:Ljava/lang/String;

    if-nez v5, :cond_40

    const v0, 0x45440e1a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v1, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x2e4bff06

    goto/16 :goto_10

    :cond_40
    const v2, 0x45440e1b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DHP;

    iget-object v4, v0, LX/0QoX;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0QoX;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v1, v2, v11, v10, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_42

    :cond_41
    const/16 v16, 0x7

    new-instance v3, LX/0kb9;

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v14, v0, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v7, v7, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    move-object v7, v1

    move-object v9, v5

    move-object v10, v3

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0MNK;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_9

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_48

    invoke-static {v1, v14, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_a
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0xe4183ce

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v7, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/4 v9, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v6, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    and-int/lit8 v2, v4, 0xe

    if-eq v2, v5, :cond_44

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_45

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_44
    const/4 v8, 0x1

    :cond_45
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_47

    :cond_46
    const/16 v2, 0x19

    new-instance v5, LX/0hsl;

    invoke-direct {v5, v14, v2}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, LX/0QoX;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0QoX;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QoX;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0QoX;->A04:Ljava/lang/Object;

    new-instance v8, LX/0OmK;

    move-object v10, v14

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7877cc93

    invoke-static {v1, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v20, 0xc00

    move-object v15, v1

    move-object/from16 v18, v5

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0KNt;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x7333e40d

    goto/16 :goto_10

    :cond_48
    move v4, v3

    goto/16 :goto_a

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x3e002315

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v5, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0xd608ca5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133319

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0QoX;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4b

    :cond_4a
    const/16 v3, 0xa

    new-instance v6, LX/0NtM;

    invoke-direct {v6, v3, v7, v2, v4}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QoX;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/0OcP;

    invoke-direct {v4, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3133fbb3

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object v10, v6

    invoke-static/range {v7 .. v14}, LX/0GKJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    const v0, 0x7f1333fc

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x1a

    invoke-static {v1, v5, v2, v0}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v4

    :cond_4d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v2, LX/0OcP;

    invoke-direct {v2, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7036154a

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    :goto_b
    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/0GKJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x5e851ece

    goto/16 :goto_10

    :cond_4e
    const v2, 0xd746cc3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1333fd

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    invoke-static {v1, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_50

    :cond_4f
    const/16 v2, 0x1b

    invoke-static {v1, v5, v3, v2}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v4

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QoX;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/0OcP;

    invoke-direct {v2, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x50cc0ddc

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xc

    goto :goto_b

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, 0x6e38fa45

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_51
    iget-object v4, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v4, LX/062I;

    iget-object v7, v4, LX/062I;->A07:Ljava/lang/String;

    const v2, 0xbd592ec

    invoke-interface {v1, v2, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v8, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v2, 0x1d

    invoke-static {v1, v4, v8, v6, v2}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v3

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x6edff92f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/0MHD;->A03(LX/14az;LX/0R3s;LX/062I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_c
    invoke-static {v1, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x38a9893

    goto/16 :goto_10

    :cond_54
    const v0, 0x6ee2f1c6

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0LQJ;->A00(LX/14az;LX/062I;)LX/06ia;

    move-result-object v8

    iget-object v2, v4, LX/062I;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_55

    move-object v2, v7

    :cond_55
    const/16 v14, 0xc08

    const/16 v15, 0x50

    const/4 v7, 0x0

    move-object v11, v7

    move-object v13, v7

    move-object v6, v1

    move-object v9, v4

    move-object v10, v2

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/0LQJ;->A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v8, v14}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, -0x27efcc84

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_56
    const v2, 0x7f135ae8

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "hatch-notifications-allow"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    iget-object v5, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    iget-object v12, v0, LX/0QoX;->A02:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static {v1, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v13, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v1, v13, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v11, v0, LX/0QoX;->A04:Ljava/lang/Object;

    invoke-static {v1, v11, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v10, v0, LX/0QoX;->A00:Ljava/lang/Object;

    invoke-static {v1, v10, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_58

    :cond_57
    const/4 v9, 0x5

    new-instance v8, LX/0wqn;

    invoke-direct/range {v8 .. v13}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0JoE;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v6, v2, v0, v3, v7}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/0la6;

    invoke-direct {v2, v5, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3cdd254b

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0MMZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x5688758e

    goto/16 :goto_10

    :pswitch_12
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_5d

    invoke-static {v1, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, v4

    :goto_d
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x3e7af765

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_59
    if-eqz v5, :cond_5a

    const v2, 0x6b9fd65a

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v2, LX/08LN;

    iget-object v0, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DmE;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v8}, LX/0LIm;->A00(LX/14az;LX/0R3s;LX/08LN;LX/0DmE;II)V

    :goto_e
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x4ef6e037    # 2.0709446E9f

    goto/16 :goto_10

    :cond_5a
    const v2, 0x6ba155db

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v4, LX/08LN;

    iget-object v2, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-virtual {v2, v4}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-virtual {v2, v4}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v3, v0, LX/0QoX;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5c

    :cond_5b
    const/16 v2, 0x19

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v2, v4, v3}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v5, v1

    move-object v8, v4

    move-object v10, v0

    invoke-static/range {v5 .. v12}, LX/0LZE;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/08LN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_e

    :cond_5d
    move v3, v4

    goto :goto_d

    :pswitch_13
    check-cast v14, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v8, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_5f

    invoke-static {v1, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_f
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0xc1b67fa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v5, v0, LX/0QoX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NPE;

    iget-object v4, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v3, v0, LX/0QoX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dNQ;

    iget-object v2, v0, LX/0QoX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gaN;

    iget-object v0, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    and-int/lit8 v15, v6, 0xe

    const/16 v16, 0xc8

    const/4 v9, 0x0

    move-object v6, v1

    move-object v7, v14

    move-object v8, v4

    move-object v10, v0

    move-object v11, v3

    move-object v12, v2

    move-object v13, v9

    move-object v14, v5

    invoke-static/range {v6 .. v16}, LX/0Qk2;->A00(LX/14az;LX/0R3s;LX/06bz;LX/0PWm;LX/10AB;LX/0dNQ;LX/0gaN;LX/13Cz;LX/0NPE;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x5a387b2a

    goto :goto_10

    :cond_5f
    move v6, v3

    goto :goto_f

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_60

    invoke-static {v1, v14, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_60
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, 0x31142920

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_61
    invoke-static {v1}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v0, LX/0QoX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WVA;

    iget-object v2, v2, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v8, LX/0DHa;->A02:LX/0DHa;

    iget-object v4, v0, LX/0QoX;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QoX;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0QoX;->A02:Ljava/lang/Object;

    const/16 v13, 0x23

    new-instance v11, LX/0NrN;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object v12, v11

    invoke-direct/range {v12 .. v18}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QoX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dOj;

    const/16 v12, 0x7000

    const/4 v13, 0x4

    const/4 v7, 0x0

    move-object v6, v1

    move-object v9, v0

    move-object v10, v5

    invoke-static/range {v6 .. v13}, LX/0Gn6;->A00(LX/14az;LX/0R3s;LX/0DHa;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x4ad7b342

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_62
    :goto_11
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_63
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
