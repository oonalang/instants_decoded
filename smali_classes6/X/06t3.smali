.class public final LX/06t3;
.super LX/0cHm;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09mW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09mW;)V
    .locals 0

    iput-object p2, p0, LX/06t3;->A01:LX/09mW;

    iput-object p1, p0, LX/06t3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-static {v0, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v6, p0

    iget-object v1, v6, LX/06t3;->A01:LX/09mW;

    iget-object v4, v1, LX/09mW;->A00:LX/09eN;

    invoke-virtual {v2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v3

    iget-object v1, v6, LX/06t3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v1, v2, v15}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v2

    iget v5, v5, LX/0I4j;->A01:I

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/09eN;->A00:LX/05HR;

    const v1, -0x1623dcef

    const-string v4, "itas-android"

    invoke-static {v2, v4, v1, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v6, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/02YR;

    invoke-direct {v10, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v2, -0x564a3d1d

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v3, 0x516b7e10

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v6, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7, v2}, LX/0AIG;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v11}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v5

    sget-object v9, LX/0ALG;->A00:LX/0ALG;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const v2, -0x25a14bc3

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x80414f2

    invoke-static {v4, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v13, LX/030L;

    invoke-direct {v13, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v14, v11, LX/05HR;->A0E:Z

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, LX/0ALG;->A04(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/030L;Z)V

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, -0x280fb378

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/08sG;->A00(LX/01A6;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v11, LX/05HR;->A04:LX/0ahn;

    if-nez v0, :cond_9

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x442a9a38

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v7, -0x7a6b91a5

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v3, -0x30956878

    invoke-interface {v2, v3}, LX/06cn;->CuM(I)Z

    move-result v2

    if-ne v2, v15, :cond_3

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_3

    const v2, -0x7bf00384

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_3

    const v2, 0x1bf9a

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v14, LX/0Fau;

    invoke-direct {v14, v11, v10, v5}, LX/0Fau;-><init>(LX/05HR;LX/02YR;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v2, 0x24445553

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v5, 0x708fea1b

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v6, v5, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x799652dc

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v5, -0x7a6b91a5

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2, v3}, LX/06cn;->CuM(I)Z

    move-result v1

    if-ne v1, v15, :cond_2

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x7bf00384

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x1bf9a

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x22ac1b78

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3262c013

    invoke-static {v4, v6, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0EGW;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_a

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/0QIJ;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0EGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v2, v11, LX/05HR;->A07:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v7, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/06fw;->A0P(Landroid/app/Activity;)V

    new-instance v13, LX/09xO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x274f1d

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    new-instance v12, LX/09lI;

    invoke-direct {v12, v11, v10, v5}, LX/09lI;-><init>(LX/05HR;LX/02YR;I)V

    iget-object v14, v11, LX/05HR;->A0B:Ljava/lang/String;

    iget-object v6, v11, LX/05HR;->A07:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eq v6, v7, :cond_a

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const/16 v1, 0x11

    new-instance v3, LX/0oqG;

    invoke-direct {v3, v11, v13, v14, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v7, -0xfd6772a

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v2, LX/0AME;->A03:Ljava/lang/String;

    const v4, 0x7f1318c2

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-static {v8, v2, v5, v4}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f1318c3

    new-instance v10, LX/0AOI;

    invoke-direct/range {v10 .. v15}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_6

    const v1, 0x7f1318c4

    new-instance v4, LX/0AOI;

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_6
    const/16 v1, 0x3c

    invoke-static {v3, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x6

    invoke-static {v2, v3, v1}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    new-instance v1, LX/0ARS;

    invoke-direct {v1, v11, v13, v14, v0}, LX/0ARS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_7
    const v2, 0x178ce20e

    invoke-static {v1, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-boolean v1, v11, LX/05HR;->A0E:Z

    if-eqz v1, :cond_8

    const v1, 0x343fb5f6

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x29b6dde

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v11, v5}, LX/05HR;->A0L(LX/06cn;LX/05HR;I)V

    return-void

    :cond_8
    const v1, -0x73c4093c

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v2, 0x5f6f0dfe

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v6, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x1fcd1bef

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v11, v5}, LX/05HR;->A0K(LX/06cn;LX/05HR;I)V

    iget-object v1, v11, LX/05HR;->A05:LX/0JA2;

    if-eqz v1, :cond_a

    invoke-static {v3, v11, v1, v0}, LX/03v4;->A00(LX/06cn;LX/02e9;LX/0JA2;Z)V

    return-void

    :cond_9
    iget-object v0, v0, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0}, LX/0mnL;->clear()V

    :cond_a
    return-void
.end method
