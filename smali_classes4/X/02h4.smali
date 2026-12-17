.class public final LX/02h4;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuteSettingsFragment"


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:LX/03v0;

.field public A02:Landroidx/core/widget/NestedScrollView;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02h4;->A05:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02h4;->A06:LX/14dz;

    const/16 v0, 0x16

    new-instance v4, LX/0ipN;

    invoke-direct {v4, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x95

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x251

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0Z2K;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xe2

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02h4;->A07:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02h4;->A04:LX/14dz;

    const-string v0, "media_mute_sheet"

    iput-object v0, p0, LX/02h4;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/02h4;LX/01KB;Ljava/lang/Integer;)V
    .locals 8

    sget-object v1, LX/04pP;->A00:LX/04pP;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v0, p0, LX/02h4;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02h4;->A01:LX/03v0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x37ba87c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e094c

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2aad56a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x4ce810a7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/02h4;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/02h4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    :cond_0
    const v0, -0x41e490bb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/02h4;->A02:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    instance-of v0, p2, Landroidx/core/widget/NestedScrollView;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    :goto_0
    iput-object v0, p0, LX/02h4;->A02:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, LX/02h4;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x35

    new-instance v1, LX/07A6;

    invoke-direct {v1, p2, p0, v3, v0}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {p0, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_0
    const v0, 0x7f0b1e6a

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134aa5

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v0, -0x1a884b4d

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const/4 v12, 0x1

    :cond_2
    const v0, 0x7f0b225b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b225c

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c7b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b225d

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x10

    new-instance v2, LX/02lZ;

    invoke-direct {v2, v10, v0, v6, p0}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x3f58b36a

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v7, 0x1

    new-instance v0, LX/05wH;

    invoke-direct {v0, v7, v2, p0}, LX/05wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v9, v6}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    const v0, 0x7f0b2de2    # 1.8500093E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b2de3    # 1.8500095E38f

    invoke-static {v11, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c7d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2de4    # 1.8500097E38f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/02lZ;

    invoke-direct {v6, v10, v0, v9, p0}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_e

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x3

    new-instance v0, LX/05wH;

    invoke-direct {v0, v2, v6, p0}, LX/05wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v11, v9}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    const v0, 0x7f0b2784

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MwY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8109e600003957L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136c7c

    if-eqz v1, :cond_3

    const v0, 0x7f136c6d

    :cond_3
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    sget-object v0, LX/0MEJ;->A08:LX/0MEJ;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x230f7431

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    new-instance v0, LX/05wF;

    invoke-direct {v0, p0, v7}, LX/05wF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    const v0, -0x796f0232

    :goto_5
    invoke-static {v6, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1f47

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b1f48

    invoke-static {v11, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c79

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1f49

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/02lZ;

    invoke-direct {v6, v10, v0, v9, p0}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_b

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x3c8346cd

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v10, 0x2

    new-instance v0, LX/05wH;

    invoke-direct {v0, v10, v6, p0}, LX/05wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v11, v9}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    const v0, 0x7f0b129e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v5}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b129f

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c73

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b12a0

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x709b7051

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    :cond_4
    invoke-virtual {v6, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/05wF;

    invoke-direct {v0, p0, v10}, LX/05wF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v9, v6}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :goto_7
    const v0, 0x7f0b12a8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b12a9

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c74

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b12aa

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v1, p0, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    const v0, -0x7a022099

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x3ca89bb

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/05wF;

    invoke-direct {v0, p0, v2}, LX/05wF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v9, v6}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    if-eqz v12, :cond_8

    const v0, 0x7c407c9e

    invoke-static {v4, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v10, 0x1

    :goto_9
    const v0, 0x7f0b253e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b253f

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136c75

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2540

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v10, :cond_5

    const v0, -0x24c70209

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5c315e50

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    :cond_5
    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/05wF;

    invoke-direct {v0, p0, v5}, LX/05wF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v6, v2}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :goto_a
    if-eqz v12, :cond_6

    const v0, 0x213ed11c

    invoke-static {v4, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x789ccf1d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    const/16 v0, 0x3b

    new-instance v1, LX/06zw;

    invoke-direct {v1, p2, p0, v3, v0}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :cond_7
    const v0, -0xed3bedd

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const v0, -0x3f0f6e99

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v9, 0x8

    const v0, -0x66296b1

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02h4;->A03:Ljava/lang/String;

    return-object v0
.end method
