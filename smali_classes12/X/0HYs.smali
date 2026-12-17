.class public final LX/0HYs;
.super LX/0871;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0meB;
.implements LX/0Ja9;
.implements LX/0Aro;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectVictimBottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:LX/0IPx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TQN;

.field public A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/0PCo;

.field public A07:LX/0TnR;

.field public A08:LX/0IIF;

.field public A09:LX/018z;

.field public A0A:LX/0mjD;

.field public A0B:LX/0HNU;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/widget/LinearLayout;

.field public A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2d68cf0c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const v0, 0x7f0e057d

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1cdfae78

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x935fd0d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const v0, -0x7b78bcd0    # -3.180005E-36f

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0HYs;->A0C:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HYs;->A0H:Z

    const-string v0, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0HYs;->A00:F

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HYs;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0IIF;

    invoke-direct {v7}, LX/0I59;-><init>()V

    new-instance v6, LX/0IMq;

    invoke-direct {v6, v0}, LX/0IMq;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LX/0IIF;->A03:LX/0IMq;

    const/4 v1, 0x0

    new-instance v4, LX/0IMu;

    invoke-direct {v4, v0, v1}, LX/0IMu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v7, LX/0IIF;->A02:LX/0IMu;

    new-instance v3, LX/03kL;

    invoke-direct {v3, p0}, LX/03kL;-><init>(LX/0Aro;)V

    iput-object v3, v7, LX/0IIF;->A00:LX/03kL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/05PE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/05PE;->A01:LX/0Ja9;

    iput-object p0, v2, LX/05PE;->A00:LX/06ey;

    iput-object v0, v2, LX/05PE;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0IIF;->A01:LX/05PE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0IIF;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0IIF;->A06:Ljava/util/List;

    filled-new-array {v6, v4, v3, v2}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0HYs;->A08:LX/0IIF;

    invoke-virtual {p0, v7}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0HYs;->A0G:Z

    invoke-static {v2, v0}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v4

    iput-object v4, p0, LX/0HYs;->A06:LX/0PCo;

    iget-object v3, p0, LX/0HYs;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0HYs;->A05:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    const v1, 0x7750a979

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HL;

    invoke-direct {v1, v0}, LX/03HL;-><init>(LX/06cn;)V

    :cond_2
    iget-object v0, p0, LX/0HYs;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p0, v1, v3, v0}, LX/0PCo;->A00(LX/06ey;LX/03HL;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7e9342fe

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public final CxF()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6E(LX/02ZO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET0(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/0HYs;->A0I:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0x57d949b1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x30d190cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HYs;->A0I:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    iput-object v1, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    :cond_0
    iget-object v0, p0, LX/0HYs;->A07:LX/0TnR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TnR;->A01()V

    :cond_1
    const v0, -0x2a1cf51b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Fay(Lcom/instagram/user/model/User;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0HYs;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HYs;->A08:LX/0IIF;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0HYs;->A0F:Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, 0x2d079217    # 7.7063E-12f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return v3

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const v0, -0x2851fa43

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return v3

    :cond_2
    iget-object v0, v1, LX/0IIF;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0IIF;->A00(LX/0IIF;)V

    :cond_3
    return v3
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b12b4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0HYs;->A0I:Landroid/widget/LinearLayout;

    const v0, 0x7f0b12b3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, p0, LX/0HYs;->A08:LX/0IIF;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0HYs;->A0B:LX/0HNU;

    invoke-virtual {v2}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A05:LX/07va;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A07:LX/0RJp;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A07:LX/0RJp;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RJp;->A00:LX/07va;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, LX/0IIF;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0IIF;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0IIF;->A00(LX/0IIF;)V

    invoke-virtual {v2}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v5, v0, LX/0Fs6;->A01:LX/0SmX;

    iget-object v3, p0, LX/0HYs;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v0, v5, LX/0SmX;->A01:LX/07va;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x36

    invoke-static {v3, v0, v5, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x73d8d3b5

    invoke-static {v3, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0HYs;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v0, v6}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HYs;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QIj;->A00(Lcom/instagram/user/model/User;)LX/0DZ3;

    move-result-object v4

    :cond_1
    iget-object v3, p0, LX/0HYs;->A06:LX/0PCo;

    if-nez v3, :cond_5

    invoke-static {}, LX/0101;->A0y()V

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0HYs;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0HYs;->A0C:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0PCo;->A02(LX/0DZ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HYs;->A07:LX/0TnR;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    :cond_7
    iget-object v2, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0HYs;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_8
    iget-object v0, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    iget-object v1, p0, LX/0HYs;->A0J:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f13593d

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v1, p0, LX/0HYs;->A07:LX/0TnR;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYs;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0HYs;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v4, "wellbeing_page"

    const/4 v6, 0x0

    sget-object v1, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v2}, LX/08rN;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v5

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v0, v1, v2}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    invoke-static {v3}, LX/0254;->A1K(LX/06mc;)V

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "q"

    invoke-virtual {v3, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string/jumbo v0, "lat"

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string/jumbo v0, "lng"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0337;->A1B(LX/06mc;)V

    const-string/jumbo v0, "search_surface"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/16 v0, 0x577

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/0HYs;->A01:LX/0IPx;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/0871;->G0Y(LX/06et;)V

    :cond_3
    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "select_victim_bottom_sheet_fragment"

    return-object v0
.end method
