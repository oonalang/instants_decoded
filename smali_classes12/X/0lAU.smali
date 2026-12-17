.class public final LX/0lAU;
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

    iput p2, p0, LX/0lAU;->$t:I

    iput-object p1, p0, LX/0lAU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v3, v2, LX/0lAU;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_33

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v1, 0x3

    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v1, :cond_6

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2902a848

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v2, LX/0lAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/07OY;

    iget-object v0, v2, LX/07OY;->A02:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x613f935f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/07OY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v6, v5, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0920;

    invoke-static {v3, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v5

    invoke-static {v14}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v3, v1, v15, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0920;

    iget-object v1, v0, LX/0920;->A03:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v14, v15, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKC;

    iget-boolean v0, v0, LX/0GKC;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKC;

    iget-boolean v0, v0, LX/0GKC;->A02:Z

    if-nez v0, :cond_2

    const v0, 0x6147f1e2

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v14, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42d1f0a0

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x6143fc54

    invoke-static {v14, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0xa

    new-instance v3, LX/0Gbm;

    invoke-direct {v3, v2, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKC;

    iget-boolean v2, v0, LX/0GKC;->A02:Z

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKC;

    iget v1, v0, LX/0GKC;->A00:I

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKC;

    iget v0, v0, LX/0GKC;->A01:I

    const/16 v20, 0x10

    move/from16 v21, v2

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v14 .. v21}, LX/0LCo;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_0

    :cond_5
    const v0, 0x614810e2

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v3, v0, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xd98bd5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v14}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0564;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v3, v1, v15, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0564;

    iget-object v9, v2, LX/0lAU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GJZ;

    iput-object v1, v9, LX/0GJZ;->A04:LX/0564;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v1, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v0, LX/0lgy;

    invoke-direct {v0, v4, v1, v9}, LX/0lgy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0564;->A04:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v14, v15, v2, v4, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP9;

    iget-object v7, v8, LX/0DP9;->A0A:LX/06af;

    invoke-static {v14, v8, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v2, 0x32

    new-instance v0, LX/0gAl;

    invoke-direct {v0, v8, v9, v15, v2}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/16 v0, 0x28

    new-instance v6, LX/0igl;

    invoke-direct {v6, v9, v0}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/1Lzp;

    iget-object v0, v9, LX/0GJZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v24

    invoke-interface {v14, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    const/16 v0, 0x20

    new-instance v5, LX/0OcN;

    invoke-direct {v5, v1, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/10AB;

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    const/16 v0, 0xb

    new-instance v4, LX/0Llc;

    invoke-direct {v4, v9, v0}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0xdf

    new-instance v3, LX/0Tci;

    invoke-direct {v3, v9, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0xa

    new-instance v2, LX/0leg;

    invoke-direct {v2, v9, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0xb

    new-instance v0, LX/0leg;

    invoke-direct {v0, v9, v1}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x8

    const/16 v26, 0x80

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v26}, LX/0MHK;->A03(LX/14az;LX/0R3s;LX/0DP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68df7d52

    goto/16 :goto_2

    :cond_18
    check-cast v14, LX/0FMV;

    invoke-static {v4, v14}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0lAU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    invoke-static {v3}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v4}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v1

    iget-object v0, v14, LX/0FMV;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1V:Ljava/lang/String;

    iget-boolean v0, v14, LX/0FMV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0T:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1a:Ljava/lang/String;

    iget-object v0, v14, LX/0FMV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1G:Ljava/lang/String;

    iget-object v0, v14, LX/0FMV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_19
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1a

    const v0, -0x52773cb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v5, v2, LX/0lAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HpG;

    iget-object v3, v5, LX/0HpG;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDY;

    iget-object v0, v0, LX/0IDY;->A0D:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDY;

    iget-object v0, v0, LX/0IDY;->A0E:LX/07qh;

    invoke-static {v14, v15, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDY;

    iget-object v0, v0, LX/0IDY;->A0C:LX/07qh;

    invoke-static {v14, v15, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDY;

    iget-object v0, v0, LX/0IDY;->A0B:LX/07qh;

    invoke-static {v14, v15, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v0, v5, LX/0HpG;->A06:LX/07qf;

    invoke-static {v14, v15, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v17, LX/0NGV;->A08:LX/0NGV;

    goto :goto_4

    :pswitch_1
    sget-object v17, LX/0NGV;->A05:LX/0NGV;

    goto :goto_4

    :pswitch_2
    sget-object v17, LX/0NGV;->A07:LX/0NGV;

    goto :goto_4

    :pswitch_3
    sget-object v17, LX/0NGV;->A06:LX/0NGV;

    goto :goto_4

    :pswitch_4
    sget-object v17, LX/0NGV;->A03:LX/0NGV;

    goto :goto_4

    :pswitch_5
    sget-object v17, LX/0NGV;->A02:LX/0NGV;

    goto :goto_4

    :pswitch_6
    sget-object v17, LX/0NGV;->A04:LX/0NGV;

    goto :goto_4

    :pswitch_7
    sget-object v17, LX/0NGV;->A09:LX/0NGV;

    goto :goto_4

    :pswitch_8
    sget-object v17, LX/0NGV;->A0C:LX/0NGV;

    goto :goto_4

    :pswitch_9
    sget-object v17, LX/0NGV;->A0B:LX/0NGV;

    goto :goto_4

    :cond_1b
    move-object/from16 v17, v15

    goto :goto_4

    :pswitch_a
    sget-object v17, LX/0NGV;->A0A:LX/0NGV;

    :goto_4
    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x8146b78

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    or-int/2addr v4, v3

    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :cond_1c
    invoke-interface {v14, v7}, LX/14az;->AZe(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1e

    :cond_1d
    new-instance v4, LX/0fgk;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move/from16 v20, v2

    move-wide/from16 v21, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0fgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v14, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v18

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0leO;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0SeZ;

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v31

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0leN;

    iget-object v0, v5, LX/0HpG;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v32

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    new-instance v9, LX/0lAU;

    invoke-direct {v9, v5, v2}, LX/0lAU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/10AB;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_22

    :cond_21
    new-instance v8, LX/0jbN;

    invoke-direct {v8, v5, v2}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    const/4 v0, 0x1

    new-instance v7, LX/0jbN;

    invoke-direct {v7, v5, v0}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_26

    :cond_25
    new-instance v6, LX/0jbN;

    invoke-direct {v6, v5, v10}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    :cond_27
    const/4 v0, 0x3

    new-instance v4, LX/0jbN;

    invoke-direct {v4, v5, v0}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    new-instance v3, LX/0Hsm;

    invoke-direct {v3, v5, v10}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x3

    new-instance v1, LX/0Hsm;

    invoke-direct {v1, v5, v0}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2e

    :cond_2d
    const/4 v10, 0x4

    new-instance v0, LX/0jbN;

    invoke-direct {v0, v5, v10}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A1P(LX/06kA;)Z

    move-result v33

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-boolean v10, v10, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A03:Z

    if-nez v10, :cond_30

    :goto_6
    const/16 v34, 0x0

    :cond_2f
    const/16 v28, 0x8

    const/high16 v30, 0x10000

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move/from16 v29, v2

    invoke-static/range {v14 .. v34}, LX/0JGP;->A01(LX/14az;LX/0R3s;LX/0leN;LX/0SeZ;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0leO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b4223fd

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v34, 0x1

    if-eqz v5, :cond_2f

    goto :goto_6

    :cond_31
    const v0, 0x8146b77

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_32
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_33
    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0lAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HpG;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MEDIA_GRID"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v14}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v0

    iput-object v3, v0, LX/0TPM;->A1V:Ljava/lang/String;

    iput-boolean v6, v0, LX/0TPM;->A2g:Z

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
