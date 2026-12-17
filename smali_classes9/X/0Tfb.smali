.class public final LX/0Tfb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tfb;->$t:I

    iput-object p1, p0, LX/0Tfb;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, p2, p3}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0Tfb;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    iget v3, v1, LX/0Tfb;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    check-cast v8, Landroid/view/View;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nit;

    iput-object v0, v1, LX/0nit;->A09:Landroid/view/View;

    iput-object v2, v1, LX/0nit;->A0K:Landroid/widget/TextView;

    iput-object v8, v1, LX/0nit;->A0A:Landroid/view/View;

    goto :goto_1

    :pswitch_2
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    check-cast v8, LX/0Mk7;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    const/4 v9, 0x0

    invoke-static {v1}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v8, v2

    invoke-virtual/range {v4 .. v9}, LX/0NKa;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v5, v0, LX/0Eoe;->A0S:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43f16a0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x240ebeb0

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x91893f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e1487e4    # 6.229834E8f

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23f58142

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68e89773

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, LX/0B1X;

    invoke-static {v2, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v2}, LX/0LDZ;->A00(LX/0B1X;I)LX/0WW1;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x418607c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6086409b

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x689b74c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46307f54

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64340821

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65419c87

    goto/16 :goto_7

    :pswitch_c
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x13e696f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56d88e1d    # -3.718023E-14f

    goto/16 :goto_7

    :pswitch_d
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x166740d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x706f8a99

    goto/16 :goto_7

    :pswitch_e
    check-cast v0, Ljava/lang/Float;

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A20:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YDL;

    if-eqz v3, :cond_9

    const-string v1, "long_press_menu"

    :goto_2
    invoke-virtual {v2, v0, v1, v4}, LX/0YDL;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_9
    const-string v1, "none"

    goto :goto_2

    :pswitch_f
    check-cast v0, LX/0R12;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v1, v2, LX/0jx0;->A0m:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LZC;

    iget-object v7, v2, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UDu;

    iget-object v9, v3, LX/0LZC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v8, LX/0TPM;

    invoke-direct {v8, v1, v9}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v8, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v11, v8, LX/0TPM;->A2g:Z

    iput-boolean v11, v8, LX/0TPM;->A2n:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v11}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    iput-boolean v4, v8, LX/0TPM;->A1w:Z

    iput v5, v8, LX/0TPM;->A03:I

    iput-boolean v10, v8, LX/0TPM;->A28:Z

    invoke-virtual/range {v6 .. v11}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v8, LX/0R12;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MSc;

    const v1, -0x1a977b8d

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v8, v0, v3}, LX/0MSc;->A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MSc;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Ljava/lang/Float;

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v1, v1, LX/0Uc8;->A0I:LX/1La0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v3, v2}, LX/0hBX;->A03(Ljava/lang/Float;FZ)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkG;

    iget-object v1, v2, LX/0LkG;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v2, LX/0LkG;->A04:LX/021P;

    const/4 v1, 0x0

    iget-object v0, v2, LX/021P;->A4g:LX/0Rxi;

    invoke-static {v0, v2, v1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnZ;

    iget-object v1, v1, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uc8;

    iget-object v4, v1, LX/0Uc8;->A0K:LX/0akN;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0akN;->A0p:Z

    iput-object v8, v4, LX/0akN;->A0k:Ljava/lang/String;

    const-string v0, "playback_menu"

    iput-object v0, v4, LX/0akN;->A0j:Ljava/lang/String;

    const-string v0, "ads_more_button_tap"

    iput-object v0, v4, LX/0akN;->A0l:Ljava/lang/String;

    invoke-static {v4}, LX/0akN;->A0N(LX/0akN;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, LX/0UJd;

    check-cast v2, LX/0Cps;

    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Eva;

    sget-object v1, LX/0Eva;->A08:LX/16zO;

    iget-object v1, v3, LX/0Eva;->A03:LX/0Le4;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v7, v3, LX/0Eva;->A00:LX/0R12;

    iget-object v8, v3, LX/0Eva;->A01:LX/0DHZ;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Le4;->A03:LX/0pbx;

    if-eqz v5, :cond_0

    iget-object v9, v2, LX/0Cps;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_b

    sget-object v10, LX/0Gxb;->A0l:LX/0Gxb;

    :goto_3
    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    sget-object v10, LX/0Gxb;->A0m:LX/0Gxb;

    goto :goto_3

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v8, Landroid/view/View;

    const/16 v17, 0x0

    invoke-static {v0, v2, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eo7;

    iget-object v4, v1, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget v3, v1, LX/0Eo7;->A01:I

    iget v1, v1, LX/0Eo7;->A00:I

    const-string v14, "commerce_add_to_cart"

    const/4 v9, 0x0

    new-instance v7, LX/0DDu;

    move-object v10, v9

    move-object v11, v9

    move v15, v3

    move/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move-object v13, v2

    move-object v12, v0

    invoke-direct/range {v7 .. v20}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    goto/16 :goto_8

    :pswitch_16
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7c3694f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {v2, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a975cad

    goto/16 :goto_7

    :pswitch_17
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x52cf8aef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78570f2d

    goto/16 :goto_7

    :pswitch_18
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x261002ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9af5afe

    goto/16 :goto_7

    :pswitch_19
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7c810634

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e9769a9

    goto/16 :goto_7

    :pswitch_1a
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2be33dea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52f73a66

    goto/16 :goto_7

    :pswitch_1b
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1de22299

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ad49e94

    goto/16 :goto_7

    :pswitch_1c
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4dab5f3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f0bd4ec

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0Ct5;->A02:LX/0Ct5;

    goto :goto_4

    :pswitch_1e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0Ct5;->A04:LX/0Ct5;

    :goto_4
    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    :pswitch_1f
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x43138cfe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xefa1102

    goto/16 :goto_7

    :pswitch_20
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_15

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v5, v3

    :cond_15
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x2d4bcd6f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf0a6180

    goto/16 :goto_7

    :pswitch_21
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4c4d594b    # 5.3830956E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x686c73fe

    goto/16 :goto_7

    :pswitch_22
    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4a40b3f8    # 3157246.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6faad7fd

    goto/16 :goto_7

    :pswitch_23
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    :goto_6
    invoke-interface {v1, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1cfa58a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v4, v0}, LX/0KXh;->A00(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66c0826f

    goto/16 :goto_7

    :pswitch_25
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4a4f3db8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60c6ce74

    goto/16 :goto_7

    :pswitch_26
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xa728519

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45ff151c

    goto :goto_7

    :pswitch_27
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4bd415b8    # 2.7798384E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v2, v1}, LX/0Tfb;->A01(Ljava/lang/Object;LX/0Tfb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17a31e9a

    goto :goto_7

    :pswitch_28
    check-cast v2, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1e

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_1d

    const/4 v3, 0x4

    :cond_1d
    or-int/2addr v5, v3

    :cond_1e
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x4f2561ad

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget v1, LX/0MOe;->A00:F

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x25fdb741

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_20
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_29
    check-cast v8, Ljava/lang/Number;

    if-eqz p2, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkV;

    iget-object v4, v0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0MHi;->A00:LX/0MHi;

    :goto_8
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_21
    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkV;

    iget-object v4, v0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0MHk;->A00:LX/0MHk;

    goto :goto_8

    :pswitch_2a
    check-cast v0, LX/0Pn9;

    check-cast v2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FdK;

    iget-object v1, v3, LX/0FdK;->A02:LX/0NaR;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    :goto_9
    if-lez v4, :cond_22

    invoke-virtual {v2, v1, v4}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_22
    const/16 v1, 0xaf5

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto/16 :goto_11

    :cond_23
    iget v1, v3, LX/0FdK;->A00:I

    goto :goto_9

    :pswitch_2b
    check-cast v0, LX/0Pn9;

    check-cast v2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FdK;

    iget-object v1, v3, LX/0FdK;->A03:LX/0NaR;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    :goto_a
    if-lez v1, :cond_24

    invoke-virtual {v2, v4, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_24
    const/16 v1, 0xaf4

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto/16 :goto_11

    :cond_25
    iget v1, v3, LX/0FdK;->A01:I

    goto :goto_a

    :pswitch_2c
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fe8;

    sget-object v1, LX/0Fe8;->A0H:LX/0aDu;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v3, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108710006311eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108710007311fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    const v1, -0x5b4b833f

    invoke-static {v6, v1, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_27
    const/16 v2, 0x40

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v6, v2}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_2d
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Fe8;->A0H:LX/0aDu;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v2, 0x3f

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v3, v2}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_2e
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Fe8;->A0H:LX/0aDu;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-static {v1, v3}, LX/0114;->A1U(II)Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v1, 0x562

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_2f
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fe5;

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v3, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108710006311eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108710007311fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    const v1, -0x558d4d97

    invoke-static {v6, v1, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_29
    const/16 v2, 0x3c

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v6, v2}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_30
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v2, 0x3b

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v3, v2}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_31
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0b2a28

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-static {v1, v3}, LX/0114;->A1U(II)Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v1, 0x55b

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_32
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0b31fc

    invoke-static {v2, v3, v1}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/16 v3, 0x17

    new-instance v1, LX/0ldi;

    invoke-direct {v1, v3, v2, v5}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_33
    check-cast v0, LX/0Pn9;

    check-cast v2, LX/0C25;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FWL;

    sget v1, LX/0FWL;->A04:F

    iget-object v1, v3, LX/0FWL;->A01:LX/0GRn;

    invoke-virtual {v1, v5}, LX/0GRn;->A0l(I)Z

    move-result v1

    invoke-virtual {v2, v5, v1, v4}, LX/0C25;->A0B(IZZ)V

    const/16 v3, 0x38

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v2, v3}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_34
    check-cast v0, LX/0Pn9;

    check-cast v2, LX/0C25;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWL;

    iget-object v5, v1, LX/0FWL;->A01:LX/0GRn;

    iget-object v1, v5, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v4

    invoke-virtual {v5, v4}, LX/0GRn;->A0l(I)Z

    move-result v3

    iget-object v1, v5, LX/0GRn;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2, v1, v6, v4, v3}, LX/0C25;->A0A(FIIZ)V

    const/16 v3, 0x17

    new-instance v1, LX/0krM;

    invoke-direct {v1, v2, v3}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_35
    check-cast v0, LX/0Pn9;

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZz;

    invoke-virtual {v1, v2}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0aYi;->A03(F)V

    const/16 v2, 0x2d

    new-instance v1, LX/0ofH;

    invoke-direct {v1, v3, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_36
    check-cast v0, LX/0Pn9;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v2, v6, LX/0aYi;

    if-eqz v2, :cond_2a

    check-cast v6, LX/0S9t;

    if-eqz v6, :cond_2a

    iget-object v7, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fd3;

    iget-object v11, v7, LX/0Fd3;->A01:LX/0GUn;

    invoke-static {v11}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v14

    invoke-virtual {v11}, LX/0GRn;->A0g()Z

    move-result v13

    iget-object v9, v11, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v9}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v10

    invoke-virtual {v11}, LX/0GRn;->A0p()Z

    move-result v8

    iget-object v2, v11, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v15, v11, LX/0GRn;->A0G:Landroid/content/Context;

    const v3, 0x7f060040

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/0XHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XHC;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0XHC;->A01:Ljava/lang/Float;

    iput-object v3, v1, LX/0XHC;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XHC;->A00:Ljava/lang/Float;

    invoke-virtual {v6, v14}, LX/0S9t;->setCurrentIndex(I)V

    invoke-virtual {v6, v12}, LX/0S9t;->setIndicatorCount(I)V

    iput-boolean v13, v6, LX/0S9t;->A0F:Z

    iput-boolean v10, v6, LX/0S9t;->A0E:Z

    iput-boolean v8, v6, LX/0S9t;->A0G:Z

    invoke-virtual {v6, v1}, LX/0S9t;->setCarouselIndicatorViewBoxConfig(LX/0XHC;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x3

    new-instance v3, LX/0OAM;

    invoke-direct {v3, v6, v1}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0GRn;->A0I:LX/0NaR;

    invoke-virtual {v1, v3}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/4 v2, 0x2

    new-instance v1, LX/0OAM;

    invoke-direct {v1, v6, v2}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v9, 0x14

    new-instance v8, LX/0laE;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v0, v8}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0

    :cond_2a
    const/16 v1, 0x502

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    goto :goto_b

    :pswitch_37
    check-cast v2, Lcom/facebook/rendercore/text/RCTextView;

    check-cast v8, LX/0UEc;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lcom/facebook/rendercore/text/RCTextView;->A09(LX/0UEc;)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqh;

    iget-object v0, v0, LX/0Cqh;->A03:LX/0O72;

    iget-object v6, v0, LX/0O72;->A05:LX/0N68;

    if-eqz v6, :cond_2b

    iget-object v5, v6, LX/0N68;->A01:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v6, LX/0N68;->A02:Z

    if-eqz v0, :cond_2b

    iget v1, v6, LX/0N68;->A00:I

    const v0, -0x6f57c0a1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2b
    const/16 v1, 0x17f

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v2, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v2, LX/0DTW;

    check-cast v8, LX/0Bwf;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FYn;

    iget-object v11, v0, LX/0FYn;->A03:Ljava/lang/String;

    iget v9, v0, LX/0FYn;->A01:I

    iget v5, v0, LX/0FYn;->A00:I

    iget-boolean v6, v0, LX/0FYn;->A06:Z

    iget-boolean v7, v0, LX/0FYn;->A05:Z

    iget-object v4, v0, LX/0FYn;->A04:Lkotlin/jvm/functions/Function0;

    iget v8, v8, LX/0Bwf;->A00:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DTW;->A09:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iput-object v11, v2, LX/0DTW;->A09:Ljava/lang/String;

    iput-object v11, v2, LX/0DTW;->A0A:Ljava/lang/String;

    iput v5, v2, LX/0DTW;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v12, -0x1

    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_2e

    invoke-virtual {v11, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v11, v13, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-ltz v12, :cond_2c

    invoke-static {v12, v13}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, -0x1

    :cond_2c
    :goto_d
    move v13, v1

    goto :goto_c

    :cond_2d
    if-gez v12, :cond_2c

    move v12, v13

    goto :goto_d

    :cond_2e
    if-ltz v12, :cond_2f

    invoke-static {v12, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iput-object v10, v2, LX/0DTW;->A0B:Ljava/util/List;

    iget-object v3, v2, LX/0DTW;->A06:Landroid/text/TextPaint;

    int-to-float v1, v9

    invoke-static {v2}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v8}, LX/0DTW;->A01(LX/0DTW;I)V

    const/16 v5, 0x9c4

    const/4 v3, 0x1

    if-nez v14, :cond_34

    iget-object v0, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_30
    const/4 v1, 0x0

    if-eqz v7, :cond_31

    const/4 v0, 0x1

    if-eqz v6, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    iput-boolean v0, v2, LX/0DTW;->A0D:Z

    if-eqz v0, :cond_33

    const/16 v1, 0x9c4

    :cond_33
    iput v1, v2, LX/0DTW;->A00:I

    :cond_34
    iget-boolean v0, v2, LX/0DTW;->A0D:Z

    if-nez v0, :cond_36

    if-eqz v6, :cond_37

    iput-boolean v3, v2, LX/0DTW;->A0D:Z

    iget-object v0, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_35
    const/4 v0, 0x0

    iput v0, v2, LX/0DTW;->A00:I

    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x35

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, v2, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0CVc;

    invoke-direct {v0, v1, v4, v2}, LX/0CVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    :goto_e
    const/4 v1, 0x6

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v2, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_36
    iget-object v0, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_37

    iput v5, v2, LX/0DTW;->A00:I

    :cond_37
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_e

    :pswitch_39
    check-cast v0, LX/0Pn9;

    check-cast v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v3, v5, :cond_39

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fc6;

    iget-object v3, v3, LX/0Fc6;->A05:LX/0NaR;

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v3

    if-ne v3, v5, :cond_38

    :goto_f
    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    :goto_10
    iget-object v4, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v1, LX/0oqO;

    invoke-direct {v1, v3, v4, v2}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_38
    const/4 v4, 0x0

    goto :goto_f

    :cond_39
    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Z)V

    goto :goto_10

    :pswitch_3a
    check-cast v2, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/07cl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07cl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/07cl;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/07cl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/07cl;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v3, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/07cl;->A04:LX/14dz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const v1, 0x69c78618

    new-instance v0, LX/02fq;

    invoke-direct {v0, v2, v1, v5, v4}, LX/02fq;-><init>(LX/06aL;IIZ)V

    iput-object v0, v3, LX/07cl;->A03:Ljava/util/concurrent/Executor;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3b
    check-cast v0, LX/0Pn9;

    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3a
    iget-object v4, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v1, LX/0orN;

    invoke-direct {v1, v3, v2, v4}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v0, v1}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    check-cast v8, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x1c049

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const v0, 0x7f0700a6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v2, LX/0JGb;

    check-cast v8, LX/0Wg2;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J10;

    iget-object v0, v0, LX/0J10;->A05:LX/0QYK;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, LX/0QYK;->A00(LX/0Wg2;)V

    :cond_3b
    iget-object v0, v8, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {v2, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    sget-object v0, LX/0oEc;->A00:LX/0oEc;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x119

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/13mz;

    check-cast v8, LX/021P;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2009e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0McB;

    iget-object v1, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4v;

    iget-object v1, v1, LX/0N4v;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v8, v2}, LX/0McB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0COL;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWy;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v3}, LX/0nWy;->A00(Landroid/view/ViewGroup;LX/0nWy;)V

    sget-object v0, Lcom/facebook/primitive/video/ViewOwnerTracker;->A03:LX/0j6N;

    invoke-virtual {v0, v2, v3}, LX/0j6N;->A00(Landroid/view/View;LX/0nWy;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v3, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_3c
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v3, v2}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Landroid/widget/TextView;

    check-cast v2, Landroid/view/KeyEvent;

    invoke-static {v8, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    new-instance v3, LX/0LEc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LEc;->A02:Landroid/widget/TextView;

    iput-object v2, v3, LX/0LEc;->A01:Landroid/view/KeyEvent;

    iput v4, v3, LX/0LEc;->A00:I

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEw;

    invoke-virtual {v0, v3}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_42
    check-cast v2, LX/0D13;

    check-cast v8, LX/0Hqx;

    invoke-static {v0, v2, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUk;

    iget-object v1, v0, LX/0FUk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v8, LX/0Hqx;->A02:LX/022S;

    invoke-virtual {v2, v1, v0}, LX/0D13;->A02(Landroid/graphics/drawable/Drawable;LX/022S;)V

    iget v4, v8, LX/0Hqx;->A01:I

    iget v3, v8, LX/0Hqx;->A00:I

    iget-object v1, v2, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3d

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3d
    const/4 v1, 0x5

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v2, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_29
        :pswitch_3f
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3c
        :pswitch_3b
        :pswitch_1b
        :pswitch_3a
        :pswitch_1a
        :pswitch_19
        :pswitch_39
        :pswitch_38
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
    .end packed-switch
.end method
