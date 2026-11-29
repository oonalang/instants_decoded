.class public final LX/0FMe;
.super LX/0Cyf;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateStoryAudiencePickerFragment"


# instance fields
.field public A00:LX/0GCR;

.field public A01:LX/0DEw;

.field public A02:LX/0EzD;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateStoryAudiencePickerFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FMe;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Cyf;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMe;->A08:LX/14ze;

    sget-object v0, LX/0GCR;->A0F:LX/0GCR;

    iput-object v0, p0, LX/0FMe;->A00:LX/0GCR;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0FMe;->A03:Ljava/util/List;

    sget-object v0, LX/0DEw;->A04:LX/0DEw;

    iput-object v0, p0, LX/0FMe;->A01:LX/0DEw;

    const/4 v1, 0x1

    new-instance v0, LX/0va1;

    invoke-direct {v0, p0, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0FMe;->A07:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMe;->A06:LX/14ze;

    const-string v0, "audience_selection"

    iput-object v0, p0, LX/0FMe;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A06(I)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f133519

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01TN;

    invoke-direct {v0, v1}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v0, v2}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A07(LX/0FMe;)V
    .locals 6

    const v0, 0x3c1fd

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0FMe;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    iget-object v0, v0, LX/0N2d;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JyZ;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Oj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ms5;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0L;

    move-result-object v0

    iget-object v0, v0, LX/0A0L;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/%s/info/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NK5;->A00:LX/0NK5;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    new-instance v0, LX/0DKO;

    invoke-direct {v0, v3}, LX/0DKO;-><init>(I)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, LX/0Mjv;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A08(LX/0FMe;)V
    .locals 8

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-boolean v0, v3, LX/0DGa;->A02:Z

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-boolean v0, v3, LX/0XJ2;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XJ2;->A03:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjI;

    iget-object v1, v0, LX/0bjI;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/0LVc;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0XJ2;->A00:LX/0lmQ;

    if-eqz v0, :cond_6

    iget v7, v0, LX/0lmQ;->A00:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    iget-object v0, v3, LX/0XJ2;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lmQ;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPz;

    iget-object v1, v0, LX/0bPz;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0LVc;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0LVc;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0DGa;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0DGa;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110015

    invoke-static {v1, v5, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0DGa;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1306f5

    invoke-static {v1, v5, v0}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0LVc;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, LX/0F9H;->A0L(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1b73fdee

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0FMe;->A08:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0FMe;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GCR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GCR;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0GCR;->A0F:LX/0GCR;

    :cond_1
    iput-object v1, p0, LX/0FMe;->A00:LX/0GCR;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    new-instance v2, LX/0QHb;

    invoke-direct {v2, p0}, LX/0QHb;-><init>(LX/0FMe;)V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0EzD;

    invoke-direct {v0, p0, v1, v2}, LX/0EzD;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Xbb;)V

    iput-object v0, p0, LX/0FMe;->A02:LX/0EzD;

    const v0, 0x4cb91653    # 9.7039E7f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FMe;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FMe;->A08:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v0

    iget-boolean v1, v0, LX/0Ps6;->A01:Z

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v0, p2, v2, v1}, LX/0N2d;->A02(LX/0C3M;ZZ)V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N2d;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DGa;->A0u(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0}, LX/0FMe;->A08(LX/0FMe;)V

    iget-object v0, p0, LX/0FMe;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, p0, LX/0FMe;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FMe;->A00:LX/0GCR;

    iget-object v7, v0, LX/0GCR;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6c596e9

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/09RK;

    invoke-direct {v5, v0, v1, v2}, LX/09RK;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "module"

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v3, "source"

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const-string v2, "stories/private_stories/add_member/"

    :goto_0
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v10}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v7}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    iput-object v5, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_1
    const-string v2, "stories/private_stories/remove_member/"

    goto :goto_0
.end method

.method public final A3K()V
    .locals 8

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0FyR;->A05:LX/0FyR;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0DGa;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    iget-object v1, p0, LX/0FMe;->A02:LX/0EzD;

    if-nez v1, :cond_0

    const-string v0, "suggestedUsersPaginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v1, p0, LX/0FMe;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81044b00001240L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW1;->A00:LX/0OW1;

    invoke-static {v1, v0, v7}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "stories/private_stories/members/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "is_list_creation"

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "page_size"

    invoke-virtual {v1, v0, v5}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "pagination_enabled"

    invoke-static {v1, v0, v2}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f1318a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    iget-object v0, p0, LX/0FMe;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082bf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Nf6;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f132976

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_0
    return-void
.end method

.method public final EiJ(LX/0LVc;)V
    .locals 14

    iget-object v1, p0, LX/0FMe;->A08:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x3c1fd

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0FMe;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v7, p0, LX/0Cyf;->A02:LX/0N2d;

    iget-object v8, v7, LX/0N2d;->A03:Ljava/util/Set;

    invoke-static {v8}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v10, p0, LX/0FMe;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FMe;->A00:LX/0GCR;

    iget-object v9, v0, LX/0GCR;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-object v4, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x45f3b0c4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09K1;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-object v0, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v6, LX/09RK;

    invoke-direct {v6, v0, v4, v1}, LX/09RK;-><init>(ILjava/lang/Object;Z)V

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "module"

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v4, "source"

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string v3, "stories/private_stories/bulk_update_members/"

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "added_user_ids"

    invoke-virtual {v2, v0, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v9}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    iput-object v6, v0, LX/04og;->A00:LX/06mr;

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v7}, LX/0N2d;->A01()V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    invoke-static {v8}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, p0, v7, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    invoke-static {p0}, LX/0FMe;->A08(LX/0FMe;)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    invoke-static {p0}, LX/0FMe;->A07(LX/0FMe;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v5}, LX/0Cyf;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {v5}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v0, v4, LX/0FMe;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x17ea74c7

    invoke-static {v8, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    const v0, 0x7f0b02ca

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v11, 0x3c1fd

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v6, v4, LX/0FMe;->A06:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v10, v4, LX/0FMe;->A00:LX/0GCR;

    sget-object v0, LX/0GCR;->A0D:LX/0GCR;

    const/4 v9, 0x1

    if-eq v10, v0, :cond_1

    sget-object v0, LX/0GCR;->A0E:LX/0GCR;

    const/4 v7, 0x0

    if-ne v10, v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    sget-object v0, LX/0GCR;->A0C:LX/0GCR;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0GCR;->A0A:LX/0GCR;

    if-eq v10, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-eqz v7, :cond_4

    const v0, 0x7f134ea2

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x4523d351

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0ecb

    invoke-static {v5, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    const v0, 0x7f132976

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, 0x695169d1

    const/4 v3, 0x1

    invoke-static {v7, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x21

    invoke-static {v7, v4, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FMe;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, -0x58ef0e7e

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1318a0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f134ea3

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0FMe;->A02:LX/0EzD;

    const-string v7, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f135c98

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    const v0, 0x7f1306e6

    invoke-direct {v4, v0}, LX/0FMe;->A06(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v1, 0x23

    :goto_2
    new-instance v0, LX/09ld;

    invoke-direct {v0, v4, v1}, LX/09ld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f1318a3

    invoke-direct {v4, v0}, LX/0FMe;->A06(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v1, 0x24

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v4}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    iget-boolean v0, v4, LX/0FMe;->A04:Z

    const v16, 0x7f082882

    new-instance v12, LX/0LRQ;

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0LRQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v12, v1, LX/0DGa;->A00:LX/0LRQ;

    invoke-virtual {v4}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    iget-object v0, v4, LX/0FMe;->A02:LX/0EzD;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v0, v1, LX/0DGa;->A01:LX/0EzD;

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, 0x3c1fe

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/search/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorites_list_page"

    invoke-virtual {v2, v1, v0}, LX/0Ps6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    new-instance v0, LX/0PLx;

    invoke-direct {v0, v4, v3}, LX/0PLx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    invoke-virtual {v4}, LX/0FMe;->A3K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FMe;->A05:Ljava/lang/String;

    return-object v0
.end method
