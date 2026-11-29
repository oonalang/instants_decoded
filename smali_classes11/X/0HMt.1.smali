.class public final LX/0HMt;
.super LX/0cFi;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0KTg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KTg;)V
    .locals 0

    iput-object p2, p0, LX/0HMt;->A01:LX/0KTg;

    iput-object p1, p0, LX/0HMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v0, v3, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0HMt;->A01:LX/0KTg;

    iget-object v6, v1, LX/0KTg;->A00:LX/0NLG;

    invoke-virtual {v3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v5

    iget-object v1, v4, LX/0HMt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1, v4, v3}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    iget v5, v7, LX/0IjG;->A01:I

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0NLG;->A00:LX/0EYu;

    const v1, -0x1623dcef

    const-string v4, "itas-android"

    invoke-static {v3, v4, v1, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v4, v6, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v11, LX/0Ay5;

    invoke-direct {v11, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v3, -0x564a3d1d

    invoke-static {v1, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, 0x516b7e10

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v6, v7, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v8, v3}, LX/0QCu;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v12}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v2, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    sget-object v10, LX/0QJB;->A00:LX/0QJB;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const v2, -0x25a14bc3

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x80414f2

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v14, LX/0AyG;

    invoke-direct {v14, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v15, v12, LX/0EYu;->A0E:Z

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual/range {v10 .. v15}, LX/0QJB;->A04(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0AyG;Z)V

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, -0x280fb378

    invoke-static {v1, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0MZ3;->A00(LX/01A2;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, LX/0EYu;->A04:LX/0dbw;

    if-nez v0, :cond_9

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x442a9a38

    invoke-static {v1, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, -0x7a6b91a5

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v7, -0x30956878

    invoke-interface {v3, v7}, LX/06cp;->DBE(I)Z

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3

    const v3, -0x7bf00384

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3

    const v3, 0x1bf9a

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v15, LX/0Wcs;

    invoke-direct {v15, v12, v11, v5}, LX/0Wcs;-><init>(LX/0EYu;LX/0Ay5;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v3, 0x24445553

    invoke-static {v1, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v5, 0x708fea1b

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v6, v5, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x799652dc

    invoke-static {v1, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v5, -0x7a6b91a5

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3, v7}, LX/06cp;->DBE(I)Z

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x7bf00384

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x1bf9a

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x22ac1b78

    invoke-static {v3, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x3262c013

    invoke-static {v4, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/09YV;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v12, :cond_a

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/0Jh5;->A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/09YV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v2, v12, LX/0EYu;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v10, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/06ga;->A0P(Landroid/app/Activity;)V

    new-instance v14, LX/0OUJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v12}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x274f1d

    invoke-static {v1, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    new-instance v13, LX/0NSw;

    invoke-direct {v13, v12, v11, v5}, LX/0NSw;-><init>(LX/0EYu;LX/0Ay5;I)V

    iget-object v15, v12, LX/0EYu;->A0B:Ljava/lang/String;

    iget-object v6, v12, LX/0EYu;->A07:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-eq v6, v10, :cond_a

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v12

    const/16 v1, 0x1b

    new-instance v4, LX/0isn;

    invoke-direct {v4, v12, v14, v15, v1}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    const v7, -0xfd6772a

    invoke-interface {v9, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v3, LX/0NOA;->A03:Ljava/lang/String;

    const v2, 0x7f1318b7

    invoke-interface {v9, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-static {v8, v3, v5, v2}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    const v1, 0x7f1318b8

    const/16 v16, 0x4

    new-instance v11, LX/0QQw;

    invoke-direct/range {v11 .. v16}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v11, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_6

    const v1, 0x7f1318b9

    const/16 v16, 0x3

    new-instance v11, LX/0QQw;

    invoke-direct/range {v11 .. v16}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v11, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_6
    const/16 v1, 0x1a

    invoke-static {v4, v1}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x2

    new-instance v1, LX/0QQu;

    invoke-direct {v1, v4, v2}, LX/0QQu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, LX/0QSe;

    invoke-direct {v1, v12, v14, v15, v0}, LX/0QSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_7
    const v2, 0x178ce20e

    invoke-static {v1, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    iget-boolean v1, v12, LX/0EYu;->A0E:Z

    if-eqz v1, :cond_8

    const v1, 0x343fb5f6

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x29b6dde

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v6, v1, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v12, v5}, LX/0EYu;->A07(LX/06cp;LX/0EYu;I)V

    return-void

    :cond_8
    const v1, -0x73c4093c

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x5f6f0dfe

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v6, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x1fcd1bef

    invoke-static {v3, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v12, v5}, LX/0EYu;->A06(LX/06cp;LX/0EYu;I)V

    iget-object v1, v12, LX/0EYu;->A05:LX/0baJ;

    if-eqz v1, :cond_a

    invoke-static {v3, v12, v1, v0}, LX/0BJX;->A00(LX/06cp;LX/01pG;LX/0baJ;Z)V

    return-void

    :cond_9
    iget-object v0, v0, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0}, LX/0lrb;->clear()V

    :cond_a
    return-void
.end method
