.class public abstract LX/0IvR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Vvu;Ljava/lang/String;)LX/0Dt5;
    .locals 10

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7687583a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MPK;->A04:Ljava/util/Map;

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x487f7699

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/074M;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0MPK;->A04(LX/074M;)LX/0DEJ;

    move-result-object v6

    const v0, 0x53364c41

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20b5996a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v2, 0x0

    if-nez v6, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ae541e

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x588380f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {p0, v9}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0KTY;->A00:LX/0KTY;

    invoke-virtual {v0, v6, v5}, LX/0KTY;->A00(LX/0DEJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    const v0, 0x171ea639

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    const v0, 0x27d5defc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-static {p0, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dt4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Dt4;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v1, v4, LX/0Dt4;->A04:LX/07mo;

    const-string v0, ""

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0Dt4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, LX/0Dt4;->A01:LX/0oad;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0Dt4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7c349bed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {p0, p2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-static {p0, v4, v5, v1, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    const/4 v1, 0x2

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v6, v5}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dt5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Dt5;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Dt5;->A00:LX/0DEJ;

    iput-object v4, v2, LX/0Dt5;->A01:LX/0Dt4;

    iput-object v0, v2, LX/0Dt5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0lMN;

    invoke-direct {v0, v2, v1}, LX/0lMN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Dt5;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0Dt5;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x584b89a1

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0Dt5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v6, p2

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x5f46120d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71e741b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, p1, LX/0Dt5;->A01:LX/0Dt4;

    iget-object v4, p1, LX/0Dt5;->A00:LX/0DEJ;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x1f80

    invoke-static/range {v3 .. v9}, LX/0IvS;->A00(LX/14az;LX/0DEJ;LX/0Dt4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1edc61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x14

    new-instance v9, LX/0QjN;

    move-object p2, p3

    move-object p3, v6

    invoke-direct/range {v9 .. v15}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v11

    goto :goto_0
.end method
