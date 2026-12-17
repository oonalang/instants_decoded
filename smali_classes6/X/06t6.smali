.class public final LX/06t6;
.super LX/058c;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateStoryAudiencePickerFragment"


# instance fields
.field public A00:LX/07Wd;

.field public A01:LX/07SN;

.field public A02:LX/0KD9;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateStoryAudiencePickerFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06t6;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/058c;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t6;->A08:LX/14dz;

    sget-object v0, LX/07Wd;->A0G:LX/07Wd;

    iput-object v0, p0, LX/06t6;->A00:LX/07Wd;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/06t6;->A03:Ljava/util/List;

    sget-object v0, LX/07SN;->A04:LX/07SN;

    iput-object v0, p0, LX/06t6;->A01:LX/07SN;

    const/16 v1, 0x9

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/06t6;->A07:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t6;->A06:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06t6;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A06(I)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f133611

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0134;

    invoke-direct {v0, v1}, LX/0134;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v0, v2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A07(LX/06t6;)V
    .locals 5

    const v0, 0x4c16c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/06t6;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    iget-object v0, v0, LX/0AGW;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v4}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AlR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "private_story_audience_member_count"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Sxp;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/03m7;

    invoke-direct {v0, v1}, LX/03m7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A08(LX/06t6;)V
    .locals 8

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v4

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-boolean v0, v4, LX/05ND;->A02:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-boolean v0, v4, LX/0VQd;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDd;

    iget-object v1, v0, LX/0fDd;->A05:Ljava/lang/Object;

    instance-of v0, v1, LX/0AIR;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0VQd;->A00:LX/0mHv;

    if-eqz v0, :cond_6

    iget v7, v0, LX/0mHv;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_3

    iget-object v0, v4, LX/0VQd;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v1, v0, LX/0eqj;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0AIR;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0AIR;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/05ND;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/05ND;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110015

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/05ND;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1306dc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, LX/091P;->A0M(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1b73fdee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/06t6;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/06t6;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07Wd;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Wd;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/07Wd;->A0G:LX/07Wd;

    :cond_1
    iput-object v1, p0, LX/06t6;->A00:LX/07Wd;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    new-instance v2, LX/0Dky;

    invoke-direct {v2, p0}, LX/0Dky;-><init>(LX/06t6;)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KD9;

    invoke-direct {v0, p0, v1, v2}, LX/0KD9;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0meI;)V

    iput-object v0, p0, LX/06t6;->A02:LX/0KD9;

    const v0, 0x4cb91653    # 9.7039E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/06t6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06t6;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v0

    iget-boolean v1, v0, LX/0Cpp;->A01:Z

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v0, p2, v2, v1}, LX/0AGW;->A03(LX/04PE;ZZ)V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v3

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AGW;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05ND;->A0u(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0}, LX/06t6;->A08(LX/06t6;)V

    iget-object v0, p0, LX/06t6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, p0, LX/06t6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06t6;->A00:LX/07Wd;

    iget-object v7, v0, LX/07Wd;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6c596e9

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/0GNP;

    invoke-direct {v5, v0, v1, v2}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "module"

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "source"

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const-string v2, "stories/private_stories/add_member/"

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v10}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v7}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v5, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    const-string v2, "stories/private_stories/remove_member/"

    goto :goto_0
.end method

.method public final A3X()V
    .locals 8

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/05ND;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    iget-object v1, p0, LX/06t6;->A02:LX/0KD9;

    if-nez v1, :cond_0

    const-string v0, "suggestedUsersPaginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v1, p0, LX/06t6;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810444000011faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE7;->A00:LX/0WE7;

    invoke-static {v1, v0, v7}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "stories/private_stories/members/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "is_list_creation"

    invoke-virtual {v1, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "suggested_users_max_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "page_size"

    invoke-virtual {v1, v0, v6}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "pagination_enabled"

    invoke-static {v1, v0, v2}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1318ab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1d(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-virtual {v1}, LX/0TMy;->A01()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    iget-object v0, p0, LX/06t6;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1329a2

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method public final ET2(LX/0AIR;)V
    .locals 14

    iget-object v1, p0, LX/06t6;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x4c16c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/06t6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v7, p0, LX/058c;->A02:LX/0AGW;

    iget-object v8, v7, LX/0AGW;->A03:Ljava/util/Set;

    invoke-static {v8}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v10, p0, LX/06t6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06t6;->A00:LX/07Wd;

    iget-object v9, v0, LX/07Wd;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-object v4, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x45f3b0c4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Qn;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-object v0, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v6, LX/0GNP;

    invoke-direct {v6, v0, v4, v1}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "module"

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v4, "source"

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string v3, "stories/private_stories/bulk_update_members/"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "added_user_ids"

    invoke-virtual {v2, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v9}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v6, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v7}, LX/0AGW;->A02()V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    invoke-static {v8}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p0, v7, v0}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    invoke-static {p0}, LX/06t6;->A08(LX/06t6;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/06t6;->A07(LX/06t6;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v5}, LX/058c;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {v5}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v3, LX/06t6;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x3e99999a    # 0.3f

    const v0, 0x17ea74c7

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    const v0, 0x7f0b02cb

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v11, 0x4c16c

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v6, v3, LX/06t6;->A06:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v10, v3, LX/06t6;->A00:LX/07Wd;

    sget-object v0, LX/07Wd;->A0E:LX/07Wd;

    const/4 v9, 0x1

    if-eq v10, v0, :cond_1

    sget-object v0, LX/07Wd;->A0F:LX/07Wd;

    const/4 v8, 0x0

    if-ne v10, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    sget-object v0, LX/07Wd;->A0D:LX/07Wd;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/07Wd;->A0B:LX/07Wd;

    if-eq v10, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-eqz v8, :cond_4

    const v0, 0x7f13503c

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x4523d351

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0ed5

    invoke-static {v5, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    const v0, 0x7f1329a2

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v4, 0x695169d1

    const/4 v0, 0x1

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x9

    invoke-static {v7, v3, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06t6;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v4

    const v0, -0x58ef0e7e

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f1318ab

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f13503d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/06t6;->A02:LX/0KD9;

    const-string v4, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v4, :cond_5

    const v0, 0x7f135e42

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    const v0, 0x7f1306cd

    invoke-direct {v3, v0}, LX/06t6;->A06(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0xa

    :goto_2
    invoke-static {v7, v3, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const v0, 0x7f1318ae

    invoke-direct {v3, v0}, LX/06t6;->A06(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0xb

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v3}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    iget-boolean v0, v3, LX/06t6;->A04:Z

    const v16, 0x7f081168

    new-instance v12, LX/09nE;

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/09nE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v12, v1, LX/05ND;->A00:LX/09nE;

    invoke-virtual {v3}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    iget-object v0, v3, LX/06t6;->A02:LX/0KD9;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v0, v1, LX/05ND;->A01:LX/0KD9;

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x4c16d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "users/search/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorites_list_page"

    invoke-virtual {v4, v1, v0}, LX/0Cpp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b2a45

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    new-instance v0, LX/0Ces;

    invoke-direct {v0, v3, v2}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    invoke-virtual {v3}, LX/06t6;->A3X()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06t6;->A05:Ljava/lang/String;

    return-object v0
.end method
