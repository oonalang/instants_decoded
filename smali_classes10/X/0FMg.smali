.class public final LX/0FMg;
.super LX/0Cyf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/08Pp;

.field public A05:Lcom/instagram/common/ui/base/IgEditText;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:LX/0747;

.field public A08:LX/0242;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:LX/0gtn;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/0PyG;

.field public final A0S:LX/0WlP;

.field public final A0T:LX/12yA;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0Cyf;-><init>()V

    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0P:Ljava/util/Map;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    iput-object v0, p0, LX/0FMg;->A04:LX/08Pp;

    const-string v0, ""

    iput-object v0, p0, LX/0FMg;->A09:Ljava/lang/String;

    new-instance v0, LX/0QVb;

    invoke-direct {v0, p0}, LX/0QVb;-><init>(LX/0FMg;)V

    iput-object v0, p0, LX/0FMg;->A0N:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/0PyG;

    invoke-direct {v0, p0, v1}, LX/0PyG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FMg;->A0R:LX/0PyG;

    const/4 v1, 0x0

    invoke-static {p0, v1, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0T:LX/12yA;

    new-instance v0, LX/0Oz6;

    invoke-direct {v0, p0, v1}, LX/0Oz6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FMg;->A0S:LX/0WlP;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    const-string v0, "ig_quick_snap_audience_selector"

    iput-object v0, p0, LX/0FMg;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0FMg;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    iget-object v1, v0, LX/0N2d;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/0211;->A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-object v1, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x471b21a

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x54

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x4af1be53

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object p0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_0

    const v2, 0x7f13521b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v6, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f13521a

    invoke-static {v6, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A07(LX/0FMg;)V
    .locals 2

    iget-boolean v0, p0, LX/0FMg;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FMg;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0FMg;->A06(LX/0FMg;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FMg;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A08(LX/0FMg;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FMg;->A0E:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A09(LX/0FMg;)V
    .locals 9

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0FMg;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iput-object v1, p0, LX/0FMg;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FMg;->A0J:Z

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13515b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    invoke-static {p0}, LX/0FMg;->A07(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0E(LX/0FMg;)V

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0FMg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FMg;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0FMg;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0FMg;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v8

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v4, LX/0RAO;

    invoke-direct/range {v4 .. v9}, LX/0RAO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0FMg;->A0D:LX/0gtn;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-ne v1, v0, :cond_1

    iput-object v3, p0, LX/0FMg;->A09:Ljava/lang/String;

    iput-boolean v4, p0, LX/0FMg;->A0J:Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0FMg;)V
    .locals 7

    iget-object v4, p0, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0Cyf;->A02:LX/0N2d;

    iget-object v0, v6, LX/0N2d;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, p0, LX/0FMg;->A04:LX/08Pp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/0N2d;->A02:LX/0LHF;

    iget-object v0, v1, LX/0LHF;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LHF;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-lt v5, v2, :cond_2

    :goto_0
    const v0, 0x68ba3c9

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x45d3f26d

    invoke-static {v4, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/16 v3, 0x8

    goto :goto_0

    :cond_3
    if-lt v5, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    const v0, 0x2a32648f

    invoke-static {v4, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A0B(LX/0FMg;)V
    .locals 2

    iget-boolean v0, p0, LX/0FMg;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FMg;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0FMg;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FMg;->A07(LX/0FMg;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0FMg;)V
    .locals 7

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-static {v0}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0C3M;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, p0, LX/0FMg;->A0M:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0FMg;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/02MT;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/02MT;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/02MT;->A02:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MT;

    iget-object v0, v0, LX/02MT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/0FMg;)V
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    if-eqz v3, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr v1, v0

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v1, v2

    iget v0, p0, LX/0FMg;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0FMg;->A01:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A0E(LX/0FMg;)V
    .locals 4

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FMg;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cyf;->A02:LX/0N2d;

    iget-object v0, v0, LX/0N2d;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0FMg;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, 0x363fcfad

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/0FMg;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/0FMg;->A0G:Z

    const v0, 0x7f082406

    if-eqz v1, :cond_3

    const v0, 0x7f0822a1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v3, p0, LX/0FMg;->A03:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/0FMg;->A0G:Z

    const v0, 0x7f132a2b

    if-eqz v1, :cond_5

    const v0, 0x7f1356db

    :cond_5
    invoke-static {v2, v3, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0FMg;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v2, p1}, LX/0N2d;->A03(Ljava/util/List;)V

    invoke-virtual {v2, p2}, LX/0N2d;->A04(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    invoke-static {v2}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, p0, v2, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    invoke-static {p0}, LX/0FMg;->A0B(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0E(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0A(LX/0FMg;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x5826ab0c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-virtual {p0}, LX/0Cyf;->A3I()Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/0FMg;->A02:I

    const/4 v12, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FMg;->A0I:Z

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v0, p0, LX/0FMg;->A0H:Z

    xor-int/lit8 v14, v0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0DGa;

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v14}, LX/0DGa;-><init>(Landroid/content/Context;LX/06fb;LX/0Cyf;LX/0Cyf;LX/0Qrm;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v4, p0, LX/0Cyf;->A00:LX/0DGa;

    const v0, 0x7f0e09b5

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7866d06d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x43025290

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "dial_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Pp;->valueOf(Ljava/lang/String;)LX/08Pp;

    move-result-object v0

    iput-object v0, p0, LX/0FMg;->A04:LX/08Pp;

    :cond_0
    const-string v0, "list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0FMg;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "list_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0FMg;->A0B:Ljava/lang/String;

    :cond_2
    const-string v0, "read_only"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0FMg;->A0H:Z

    iget-object v0, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v6, LX/08Pp;->A0M:LX/08Pp;

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116970001795fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0FMg;->A0I:Z

    iget-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00(Lcom/instagram/common/session/UserSession;)LX/0YAh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0YAh;->CCf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_0
    iput-boolean v5, p0, LX/0FMg;->A0F:Z

    iget-object v0, p0, LX/0FMg;->A04:LX/08Pp;

    if-ne v0, v6, :cond_6

    iget-boolean v0, p0, LX/0FMg;->A0I:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216970000239fL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v4, :cond_5

    const/4 v0, 0x0

    :cond_5
    move v4, v0

    :cond_6
    iput v4, p0, LX/0FMg;->A02:I

    iget-object v0, p0, LX/0FMg;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, p0, LX/0FMg;->A09:Ljava/lang/String;

    const v0, -0x76f165ae

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FMg;->A0H:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0Cyf;->A3J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0C3M;)V

    invoke-virtual {p0}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ps6;->A00()V

    invoke-static {p0}, LX/0FMg;->A0B(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0E(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0A(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0C(LX/0FMg;)V

    :cond_0
    return-void
.end method

.method public final A3K()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LX/0Nm9;->A1l(Z)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0Nm9;->A1c(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0FMg;->A0H:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0L:LX/08Pp;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0FMg;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09b6

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b24fd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13515b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0FMg;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    iget-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {p1, v4}, LX/0Nm9;->A1S(Landroid/view/View;)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f0823a2

    iput v0, v2, LX/0Nf6;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nf6;->A0K:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    :cond_4
    iget-boolean v0, p0, LX/0FMg;->A0H:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f082406

    iput v0, v2, LX/0Nf6;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nf6;->A0K:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {v2, p1, p0, v0}, LX/0Nf6;->A00(LX/0Nf6;LX/0Nm9;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_5
    iput-object v3, p0, LX/0FMg;->A03:Landroid/widget/ImageView;

    :cond_6
    invoke-static {p0}, LX/0FMg;->A07(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0E(LX/0FMg;)V

    return-void

    :cond_7
    const-string v0, ""

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final EiJ(LX/0LVc;)V
    .locals 3

    iget-object v2, p0, LX/0Cyf;->A02:LX/0N2d;

    invoke-virtual {v2}, LX/0N2d;->A01()V

    invoke-virtual {p0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v1

    invoke-static {v2}, LX/0N2d;->A00(LX/0N2d;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, p0, v2, v0}, LX/0DGa;->A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V

    invoke-static {p0}, LX/0FMg;->A0B(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0E(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0A(LX/0FMg;)V

    invoke-static {p0}, LX/0FMg;->A0C(LX/0FMg;)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    invoke-static {p0}, LX/0FMg;->A08(LX/0FMg;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x6d5beeac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0FMg;->A0T:LX/12yA;

    iget-object v0, p0, LX/0FMg;->A0S:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMg;->A0R:LX/0PyG;

    invoke-virtual {v1, v0}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_0
    iget-object v1, p0, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FMg;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0FMg;->A03:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0FMg;->A07:LX/0747;

    const v0, -0x4015da60

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x44b3a103

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v1, p0, LX/0FMg;->A0T:LX/12yA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, -0x732f6bfc

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, 0x78bbc270

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0FMg;->A0T:LX/12yA;

    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, 0x3930cd24

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/0Cyf;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v1, LX/0FMg;->A0T:LX/12yA;

    iget-object v0, v1, LX/0FMg;->A0S:LX/0WlP;

    invoke-interface {v2, v0}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {v1}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v1}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x1

    new-instance v10, LX/0LRQ;

    move-object v13, v12

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0LRQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v10, v0, LX/0DGa;->A00:LX/0LRQ;

    invoke-virtual {v1}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v3, v2, v12, v0}, LX/0DGa;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    iget-object v2, v1, LX/0FMg;->A04:LX/08Pp;

    sget-object v5, LX/08Pp;->A0L:LX/08Pp;

    if-ne v2, v5, :cond_9

    iget-object v4, v1, LX/0FMg;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0R5z;

    invoke-direct {v2, v1, v4, v12, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    iget-boolean v4, v1, LX/0FMg;->A0H:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0ecb

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v4, :cond_6

    const v0, 0x2837d3b2

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b02ca

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-boolean v0, v1, LX/0FMg;->A0H:Z

    if-nez v0, :cond_5

    const/16 v7, 0x8

    const v0, 0x620ac86f

    :goto_2
    invoke-static {v6, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    const/16 v0, 0x332

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0C3I;

    iput-boolean v14, v2, LX/0C3I;->A00:Z

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, LX/0OKh;

    invoke-direct {v0, v1, v15}, LX/0OKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    iget-object v3, v1, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, v1, v2}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {v1}, LX/0FMg;->A0D(LX/0FMg;)V

    iget-boolean v0, v1, LX/0FMg;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/0FMg;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v15}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v1}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v1, LX/0FMg;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v5

    iget-object v4, v1, LX/0FMg;->A0K:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0FMg;->A0M:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x2

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v1, v6}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15, v10, v9, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0747;

    invoke-direct {v3}, LX/0F9H;-><init>()V

    iput-object v10, v3, LX/0747;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0747;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0747;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v3, LX/0747;->A07:Z

    iput-object v4, v3, LX/0747;->A01:LX/06kh;

    iput-object v11, v3, LX/0747;->A02:LX/06kh;

    iput-object v2, v3, LX/0747;->A03:LX/06kh;

    iput-object v0, v3, LX/0747;->A06:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0FMg;->A07:LX/0747;

    invoke-virtual {v1}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0F9H;

    move-result-object v2

    new-instance v0, LX/0Rwr;

    invoke-direct {v0, v2}, LX/0Rwr;-><init>([LX/0F9H;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v1, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v2, 0x8

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v2, v1, v3}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/08Wz;

    invoke-direct {v4, v0}, LX/08Wz;-><init>(LX/07xo;)V

    const/16 v0, 0x64

    new-instance v3, LX/06ij;

    invoke-direct {v3, v0}, LX/06ij;-><init>(I)V

    const-string v0, "reshare_share_sheet"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "views"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x96

    const/16 v0, 0x387

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    const-string v0, "page_max_id"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    const-string v2, "OTHER"

    const-string v0, "event"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0LLj;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/0MDi;

    invoke-direct {v2, v5, v6}, LX/0MDi;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v2, v3, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0OXm;

    invoke-direct {v2, v4, v0}, LX/0OXm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a40

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    invoke-virtual {v1}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v0, LX/0Ps8;

    invoke-direct {v0, v1, v2}, LX/0Ps8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FMt;

    invoke-direct/range {v3 .. v9}, LX/0Ps6;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0DGa;)V

    iput-object v4, v3, LX/0FMt;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0FMt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0FMt;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v3, LX/0FMt;->A03:LX/0RaG;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v20, "coefficient_besties_list_ranking"

    new-instance v2, LX/0A0x;

    invoke-direct {v2, v4, v6}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v3, LX/0FMt;->A03:LX/0RaG;

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v0

    iput-object v0, v3, LX/0Ps6;->A00:LX/0Rcl;

    invoke-interface {v0, v3}, LX/0Rcl;->GTi(LX/0Rem;)V

    iput-object v3, v1, LX/0Cyf;->A01:LX/0Ps6;

    iget-boolean v0, v1, LX/0FMg;->A0H:Z

    if-eqz v0, :cond_3

    const v0, -0x2e9390c3

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {v1}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0FMg;->A0R:LX/0PyG;

    invoke-virtual {v2, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1351c6

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1351c5

    const/4 v7, 0x0

    invoke-static {v1, v5, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v0, 0x7f040792

    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    const/4 v2, 0x2

    new-instance v0, LX/0Dmd;

    invoke-direct {v0, v3, v2}, LX/0Dmd;-><init>(II)V

    invoke-static {v4, v0, v5}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x84437d1

    goto/16 :goto_2

    :cond_6
    const v0, -0x5b8b1a3e

    invoke-static {v3, v0, v14}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x3f966fa1

    invoke-static {v3, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/0FMg;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-ne v2, v0, :cond_8

    const v0, 0x7f131b44

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x3a

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v2, v3, v1}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iput-object v3, v1, LX/0FMg;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0FMg;->A0A(LX/0FMg;)V

    goto/16 :goto_1

    :cond_8
    if-ne v2, v5, :cond_7

    const v0, 0x7f135220

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x3b

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v2, v3, v1}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/08Pp;->A0M:LX/08Pp;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0REb;

    invoke-direct {v2, v1, v12, v0}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FMg;->A0O:Ljava/lang/String;

    return-object v0
.end method
