.class public final LX/0OcL;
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

    iput p2, p0, LX/0OcL;->$t:I

    iput-object p1, p0, LX/0OcL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v2, v5, LX/0OcL;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v2, v1, :cond_2

    invoke-static {v6, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v1, v1, LX/057U;->A0D:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A01:LX/0DQy;

    iget-object v2, v1, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/057U;->A0q(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    sget-object v2, LX/0LME;->A0D:LX/0LME;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v1}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, LX/0CVv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    iget-object v3, v6, LX/0CVv;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v1, v1, LX/057U;->A0D:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A01:LX/0DQy;

    iget-object v2, v1, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/057U;->A0n(LX/0CVv;)V

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_3
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2141a19e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0GJb;

    invoke-static {v11}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v1, v1, LX/057U;->A0D:LX/07qh;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-static {v11}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v1, v1, LX/057U;->A0B:LX/07qh;

    invoke-static {v0, v3, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-static {v11}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v1, v1, LX/057U;->A0C:LX/07qh;

    invoke-static {v0, v3, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v1, v11, LX/0GJb;->A0p:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/056U;

    iget-object v1, v1, LX/056U;->A07:LX/07qh;

    invoke-static {v0, v3, v1, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v11, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x39

    invoke-static {v0, v4, v11, v1}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v2

    :cond_6
    invoke-static {v0, v7, v2, v4}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A00:LX/0DQA;

    iget-object v12, v1, LX/0DQA;->A0I:LX/06af;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A00:LX/0DQA;

    iget-object v1, v1, LX/0DQA;->A01:LX/0DIg;

    if-eqz v1, :cond_9

    iget-object v13, v1, LX/0DIg;->A04:Ljava/lang/String;

    :goto_2
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A00:LX/0DQA;

    iget-object v14, v1, LX/0DQA;->A0F:Ljava/lang/String;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A00:LX/0DQA;

    iget-object v4, v1, LX/0DQA;->A0C:Ljava/lang/String;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    iget-object v1, v1, LX/0DQv;->A00:LX/0DQA;

    iget-object v2, v1, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11}, LX/0GJb;->A0Q(LX/0GJb;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v15, v4

    move-object/from16 v16, v2

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v7, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v2, 0x17

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v7, v11, v3, v2}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v1, v4}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v11, LX/0GJb;->A0o:Ljava/lang/String;

    invoke-virtual {v11}, LX/0GJb;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v5, LX/0maY;

    invoke-direct/range {v5 .. v11}, LX/0maY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x297b98eb

    invoke-static {v0, v2, v5, v3, v1}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x289409af

    goto/16 :goto_5

    :cond_9
    move-object v13, v3

    goto :goto_2

    :cond_a
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x1

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x7be3ef8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v6, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUA;

    iget-object v1, v6, LX/0HUA;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0931;

    iget-object v1, v1, LX/0931;->A04:LX/07qh;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v5

    iget-object v8, v6, LX/0HUA;->A04:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v1

    iget-object v1, v1, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0, v1}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v4

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DJW;

    instance-of v1, v10, LX/0CKY;

    if-eqz v1, :cond_10

    check-cast v10, LX/0CKY;

    if-eqz v10, :cond_11

    iget-object v7, v10, LX/0CKY;->A01:Ljava/lang/String;

    iget-boolean v2, v10, LX/0CKY;->A03:Z

    const/4 v1, 0x1

    if-eq v2, v3, :cond_c

    :goto_3
    const/4 v1, 0x0

    :cond_c
    new-instance v3, LX/084Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/084Q;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/084Q;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_f

    iget-object v7, v10, LX/0CKY;->A00:LX/0AzF;

    :goto_4
    invoke-static {v0, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0x2e

    new-instance v1, LX/0gAl;

    invoke-direct {v1, v7, v6, v9, v2}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v1, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x18050

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KSn;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3E;

    move-result-object v2

    sget-object v1, LX/0Hf6;->A00:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0Hf5;->A00:LX/0P54;

    invoke-static {v1, v2, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v2, LX/0pIa;

    invoke-direct {v2, v1, v4, v6, v5}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x154e57c6

    invoke-static {v0, v2, v3, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22c577a6

    goto/16 :goto_5

    :cond_f
    move-object v7, v9

    goto :goto_4

    :cond_10
    move-object v10, v9

    :cond_11
    move-object v7, v9

    goto :goto_3

    :cond_12
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x392f950d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v8, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v12

    const-string v1, "event_name"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, ""

    if-nez v17, :cond_14

    move-object/from16 v17, v2

    :cond_14
    const/16 v1, 0x8c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_15

    move-object/from16 v16, v2

    :cond_15
    const/16 v1, 0xdc

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "latitude"

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v12, v4, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "longitude"

    invoke-virtual {v12, v4, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, LX/0LXE;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/084s;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v7, v2, :cond_16

    invoke-static {v6}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    if-nez v6, :cond_17

    const/4 v1, 0x1

    if-nez v9, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v6, v9, v8}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    if-ne v4, v2, :cond_1b

    :cond_1a
    const/4 v11, 0x4

    new-instance v4, LX/0GaZ;

    invoke-direct/range {v4 .. v11}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v4, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0OnE;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v8

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/0OnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x2a2c5e4c

    invoke-static {v0, v11, v1}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x358e8c6f

    goto/16 :goto_5

    :cond_1c
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x648a31eb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v5, v5, LX/0OcL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Nf;

    iget-object v1, v5, LX/06Nf;->A0N:LX/06PI;

    iget-object v1, v1, LX/06PI;->A01:LX/07mp;

    const/4 v9, 0x0

    new-instance v8, LX/0BE2;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v8 .. v25}, LX/0BE2;-><init>(LX/0pyk;LX/00fE;LX/04Nu;LX/078U;IZZZZZZZZZZZZ)V

    invoke-static {v0, v8, v1, v13}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1e

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Landroidx/loader/app/LoaderManager;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v5, v8, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v7, :cond_20

    :cond_1f
    const/16 v1, 0x3c

    invoke-static {v0, v6, v5, v8, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v1

    :cond_20
    invoke-static {v0, v1, v8, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    if-ne v1, v7, :cond_22

    :cond_21
    const/16 v1, 0x1a

    invoke-static {v0, v5, v1}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v1

    :cond_22
    invoke-static {v0, v3, v1, v6}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BE2;

    iget v1, v1, LX/0BE2;->A00:I

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    if-ne v1, v7, :cond_24

    :cond_23
    iget-object v2, v5, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_24
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v5, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v8

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BE2;

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_25

    const/4 v1, 0x4

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/16 v16, 0x1

    if-eq v2, v1, :cond_26

    :cond_25
    const/16 v16, 0x0

    :cond_26
    iget-boolean v3, v5, LX/06Nf;->A0c:Z

    iget-object v1, v5, LX/06Nf;->A0R:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v1, v5, LX/06Nf;->A0S:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    iget-object v2, v5, LX/06Nf;->A07:LX/0G87;

    iget-object v1, v5, LX/06Nf;->A0L:LX/09gD;

    const/16 v14, 0x400

    move-object v6, v9

    move-object v9, v4

    move-object v10, v1

    move v12, v13

    move/from16 v17, v3

    move-object v5, v0

    move-object v7, v2

    invoke-static/range {v5 .. v19}, LX/0LCJ;->A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Landroidx/loader/app/LoaderManager;LX/09gD;LX/0BE2;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cb1d63c

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_27
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
