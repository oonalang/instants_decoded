.class public final LX/0HYr;
.super LX/0871;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProcessEducationBottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TQN;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:LX/0PCo;

.field public A05:LX/0OEQ;

.field public A06:LX/0IIB;

.field public A07:LX/0mjD;

.field public A08:LX/0HNU;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Landroid/widget/LinearLayout;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TQN;Lcom/instagram/user/model/User;LX/0mjD;LX/0HNU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-virtual {p4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0HYr;->A0F:Ljava/lang/String;

    invoke-virtual {p4}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0HYr;->A0G:Ljava/lang/String;

    invoke-virtual {p4}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A0E:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HYr;->A02:LX/0TQN;

    iput-object p2, p0, LX/0HYr;->A03:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/0HYr;->A07:LX/0mjD;

    iput-object p4, p0, LX/0HYr;->A08:LX/0HNU;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7072e911

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e057d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x46e73afd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3f90f47e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const v0, 0x3d1a2976

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HYr;->A09:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HYr;->A0A:Z

    const-string v0, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HYr;->A0B:Z

    const-string v0, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0HYr;->A00:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0IIB;

    invoke-direct {v4}, LX/0I59;-><init>()V

    new-instance v3, LX/0IMt;

    invoke-direct {v3, v6, p0}, LX/0IMt;-><init>(Landroid/content/Context;LX/06ey;)V

    iput-object v3, v4, LX/0IIB;->A01:LX/0IMt;

    new-instance v2, LX/0IMq;

    invoke-direct {v2, v6}, LX/0IMq;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0IIB;->A03:LX/0IMq;

    const/4 v0, 0x0

    new-instance v1, LX/0IMu;

    invoke-direct {v1, v6, v0}, LX/0IMu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0IIB;->A02:LX/0IMu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0IIB;->A05:Ljava/util/List;

    filled-new-array {v3, v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0HYr;->A06:LX/0IIB;

    invoke-virtual {p0, v4}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HYr;->A0A:Z

    invoke-static {v1, v0}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A04:LX/0PCo;

    iget-object v0, p0, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TeE;->A00(Lcom/instagram/common/session/UserSession;)LX/0OEQ;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A05:LX/0OEQ;

    const v0, -0x6c177c90

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/0HYr;->A0C:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x75a97134

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x1540c4d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYr;->A0C:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x59cbab72

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b12b4

    invoke-static {p2, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b12b3

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0HYr;->A08:LX/0HNU;

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v6

    iget-object v4, v6, LX/0Fs6;->A01:LX/0SmX;

    iget-object v1, p0, LX/0HYr;->A02:LX/0TQN;

    iget-object v0, v6, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v5, p0, LX/0HYr;->A06:LX/0IIB;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v6, LX/0Fs6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0Fs6;->A05:LX/07va;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_1
    iget-object v1, v6, LX/0Fs6;->A0H:Ljava/util/List;

    iput-object v3, v5, LX/0IIB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v5, LX/0IIB;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0IIB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v5}, LX/0I59;->A0B()V

    iget-object v1, v5, LX/0IIB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0871;->A0H(Lcom/instagram/common/typedurl/ImageUrl;)LX/0OSZ;

    move-result-object v1

    iget-object v0, v5, LX/0IIB;->A01:LX/0IMt;

    invoke-virtual {v5, v0, v7, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    iget-object v1, v5, LX/0IIB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    new-instance v6, LX/0RLq;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0IIB;->A03:LX/0IMq;

    invoke-virtual {v5, v0, v1, v6}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    iget-object v0, v5, LX/0IIB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07va;

    invoke-virtual {v0}, LX/07va;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v6, LX/0RLq;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/0RLq;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0IIB;->A02:LX/0IMu;

    invoke-virtual {v5, v0, v1, v6}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0I59;->A0C()V

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SmX;->A01:LX/07va;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, v0, v4, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HYr;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1938a8b

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HYr;->A0C:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HYr;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QIj;->A00(Lcom/instagram/user/model/User;)LX/0DZ3;

    move-result-object v7

    :cond_6
    iget-object v3, p0, LX/0HYr;->A04:LX/0PCo;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HYr;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0HYr;->A09:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v7

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0PCo;->A02(LX/0DZ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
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

    const-string/jumbo v0, "process_education_bottom_sheet"

    return-object v0
.end method
