.class public final LX/06t7;
.super LX/058c;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/08Om;

.field public A05:Lcom/instagram/common/ui/base/IgEditText;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:LX/01K8;

.field public A08:LX/0573;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:LX/17zb;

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

.field public final A0Q:LX/14dz;

.field public final A0R:LX/0a3k;

.field public final A0S:LX/0lvB;

.field public final A0T:LX/0nva;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/058c;-><init>()V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0P:Ljava/util/Map;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    iput-object v0, p0, LX/06t7;->A04:LX/08Om;

    const-string v0, ""

    iput-object v0, p0, LX/06t7;->A09:Ljava/lang/String;

    new-instance v0, LX/0Efu;

    invoke-direct {v0, p0}, LX/0Efu;-><init>(LX/06t7;)V

    iput-object v0, p0, LX/06t7;->A0N:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/0a3k;

    invoke-direct {v0, p0, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06t7;->A0R:LX/0a3k;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0T:LX/0nva;

    new-instance v0, LX/0BbO;

    invoke-direct {v0, p0, v2}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06t7;->A0S:LX/0lvB;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    const-string v0, "ig_quick_snap_audience_selector"

    iput-object v0, p0, LX/06t7;->A0O:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/06t7;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    iget-object v1, v0, LX/0AGW;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-object v1, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x471b21a

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0xb6

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0x4af1be53

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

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

    const v2, 0x7f1353bf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v6, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f1353be

    invoke-static {v6, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A07(LX/06t7;)V
    .locals 2

    iget-boolean v0, p0, LX/06t7;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06t7;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06t7;->A06(LX/06t7;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06t7;->A09:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A08(LX/06t7;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06t7;->A0E:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A09(LX/06t7;)V
    .locals 9

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/06t7;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iput-object v1, p0, LX/06t7;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06t7;->A0J:Z

    :cond_1
    :goto_1
    iget-object v2, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    invoke-static {p0}, LX/06t7;->A07(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0E(LX/06t7;)V

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/06t7;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06t7;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/06t7;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/06t7;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v8

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v4, LX/0GaA;

    invoke-direct/range {v4 .. v9}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/06t7;->A0D:LX/17zb;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_1

    iput-object v3, p0, LX/06t7;->A09:Ljava/lang/String;

    iput-boolean v4, p0, LX/06t7;->A0J:Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/06t7;)V
    .locals 7

    iget-object v4, p0, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/058c;->A02:LX/0AGW;

    iget-object v0, v6, LX/0AGW;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, p0, LX/06t7;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_3

    const/16 v0, 0x25

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/0AGW;->A02:LX/09jR;

    iget-object v0, v1, LX/09jR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09jR;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-lt v5, v2, :cond_2

    :goto_0
    const v0, 0x68ba3c9

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x45d3f26d

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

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

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A0B(LX/06t7;)V
    .locals 2

    iget-boolean v0, p0, LX/06t7;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06t7;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/06t7;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06t7;->A07(LX/06t7;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/06t7;)V
    .locals 7

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/04PE;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, p0, LX/06t7;->A0M:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/06t7;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v2, LX/04Dr;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/04Dr;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/04Dr;->A02:LX/06af;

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
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dr;

    iget-object v0, v0, LX/04Dr;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/06t7;)V
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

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

    iget v0, p0, LX/06t7;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/06t7;->A01:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/011V;->A0p(Landroid/view/View;I)V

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

.method public static final A0E(LX/06t7;)V
    .locals 4

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06t7;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/058c;->A02:LX/0AGW;

    iget-object v0, v0, LX/0AGW;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/06t7;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, 0x363fcfad

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/06t7;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/06t7;->A0G:Z

    const v0, 0x7f080d5c

    if-eqz v1, :cond_3

    const v0, 0x7f080c08

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v3, p0, LX/06t7;->A03:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/06t7;->A0G:Z

    const v0, 0x7f132a57

    if-eqz v1, :cond_5

    const v0, 0x7f13587b

    :cond_5
    invoke-static {v2, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/06t7;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v2, p1}, LX/0AGW;->A04(Ljava/util/List;)V

    invoke-virtual {v2, p2}, LX/0AGW;->A05(Ljava/util/List;)V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    invoke-static {v2}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, p0, v2, v0}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    invoke-static {p0}, LX/06t7;->A0B(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0E(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0A(LX/06t7;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x5826ab0c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {p0}, LX/058c;->A3V()Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/06t7;->A02:I

    const/4 v12, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06t7;->A0I:Z

    if-nez v0, :cond_0

    :goto_0
    iget-boolean v0, p0, LX/06t7;->A0H:Z

    xor-int/lit8 v14, v0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/05ND;

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v14}, LX/05ND;-><init>(Landroid/content/Context;LX/06ey;LX/058c;LX/058c;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v4, p0, LX/058c;->A00:LX/05ND;

    const v0, 0x7f0e09c2

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7866d06d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x43025290

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "dial_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Om;->valueOf(Ljava/lang/String;)LX/08Om;

    move-result-object v0

    iput-object v0, p0, LX/06t7;->A04:LX/08Om;

    :cond_0
    const-string v0, "list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/06t7;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "list_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/06t7;->A0B:Ljava/lang/String;

    :cond_2
    const-string v0, "read_only"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/06t7;->A0H:Z

    iget-object v0, p0, LX/06t7;->A04:LX/08Om;

    sget-object v6, LX/08Om;->A0M:LX/08Om;

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811670000179d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/06t7;->A0I:Z

    iget-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00(Lcom/instagram/common/session/UserSession;)LX/0qAR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_0
    iput-boolean v5, p0, LX/06t7;->A0F:Z

    iget-object v0, p0, LX/06t7;->A04:LX/08Om;

    if-ne v0, v6, :cond_6

    iget-boolean v0, p0, LX/06t7;->A0I:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82167000002367L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v4, :cond_5

    const/4 v0, 0x0

    :cond_5
    move v4, v0

    :cond_6
    iput v4, p0, LX/06t7;->A02:I

    iget-object v0, p0, LX/06t7;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, p0, LX/06t7;->A09:Ljava/lang/String;

    const v0, -0x76f165ae

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06t7;->A0H:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/058c;->A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V

    invoke-virtual {p0}, LX/058c;->A3U()LX/0Cpp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cpp;->A00()V

    invoke-static {p0}, LX/06t7;->A0B(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0E(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0A(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0C(LX/06t7;)V

    :cond_0
    return-void
.end method

.method public final A3X()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, LX/0UcU;->A1n(Z)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-virtual {v1}, LX/0TMy;->A01()V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0UcU;->A1d(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/06t7;->A0H:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0L:LX/08Om;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/06t7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09c3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2519

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v2, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/06t7;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    iget-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {p1, v4}, LX/0UcU;->A1T(Landroid/view/View;)V

    if-eqz v5, :cond_4

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080cfa

    iput v0, v2, LX/0TMy;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0K:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_4
    iget-boolean v0, p0, LX/06t7;->A0H:Z

    if-nez v0, :cond_6

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080d5c

    iput v0, v2, LX/0TMy;->A07:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a57

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0K:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_5
    iput-object v3, p0, LX/06t7;->A03:Landroid/widget/ImageView;

    :cond_6
    invoke-static {p0}, LX/06t7;->A07(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0E(LX/06t7;)V

    return-void

    :cond_7
    const-string v0, ""

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final ET2(LX/0AIR;)V
    .locals 3

    iget-object v2, p0, LX/058c;->A02:LX/0AGW;

    invoke-virtual {v2}, LX/0AGW;->A02()V

    invoke-virtual {p0}, LX/058c;->A3T()LX/05ND;

    move-result-object v1

    invoke-static {v2}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, p0, v2, v0}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    invoke-static {p0}, LX/06t7;->A0B(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0E(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0A(LX/06t7;)V

    invoke-static {p0}, LX/06t7;->A0C(LX/06t7;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/06t7;->A08(LX/06t7;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x6d5beeac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/06t7;->A0T:LX/0nva;

    iget-object v0, p0, LX/06t7;->A0S:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06t7;->A0R:LX/0a3k;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v1, p0, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06t7;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/06t7;->A05:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/06t7;->A03:Landroid/widget/ImageView;

    iput-object v0, p0, LX/06t7;->A07:LX/01K8;

    const v0, -0x4015da60

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x44b3a103

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/06t7;->A0T:LX/0nva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, -0x732f6bfc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x78bbc270

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/06t7;->A0T:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x3930cd24

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/058c;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v1, LX/06t7;->A0T:LX/0nva;

    iget-object v0, v1, LX/06t7;->A0S:LX/0lvB;

    invoke-interface {v2, v0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-virtual {v1}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v1}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x1

    new-instance v10, LX/09nE;

    move-object v13, v12

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/09nE;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v10, v0, LX/05ND;->A00:LX/09nE;

    invoke-virtual {v1}, LX/058c;->A3T()LX/05ND;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v3, v2, v12, v0}, LX/05ND;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    iget-object v2, v1, LX/06t7;->A04:LX/08Om;

    sget-object v5, LX/08Om;->A0L:LX/08Om;

    if-ne v2, v5, :cond_9

    iget-object v4, v1, LX/06t7;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0GaX;

    invoke-direct {v2, v1, v4, v12, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-boolean v4, v1, LX/06t7;->A0H:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0ed5

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v4, :cond_6

    const v0, 0x2837d3b2

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b02cb

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-boolean v0, v1, LX/06t7;->A0H:Z

    if-nez v0, :cond_5

    const/16 v5, 0x8

    const v0, 0x620ac86f

    :goto_2
    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0448;

    iput-boolean v14, v2, LX/0448;->A00:Z

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v2, 0x5

    new-instance v0, LX/0VAq;

    invoke-direct {v0, v1, v2}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iget-object v2, v1, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    new-instance v0, LX/0AXL;

    invoke-direct {v0, v1, v14}, LX/0AXL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {v1}, LX/06t7;->A0D(LX/06t7;)V

    iget-boolean v0, v1, LX/06t7;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/06t7;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v15}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v1}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v1, LX/06t7;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v6

    iget-object v5, v1, LX/06t7;->A0K:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/06t7;->A0M:Landroidx/compose/runtime/MutableState;

    const/16 v2, 0xb

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v1, v2}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15, v10, v9, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/01K8;

    invoke-direct {v3}, LX/091P;-><init>()V

    iput-object v10, v3, LX/01K8;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/01K8;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/01K8;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v3, LX/01K8;->A07:Z

    iput-object v5, v3, LX/01K8;->A01:LX/06kA;

    iput-object v11, v3, LX/01K8;->A02:LX/06kA;

    iput-object v4, v3, LX/01K8;->A03:LX/06kA;

    iput-object v0, v3, LX/01K8;->A06:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/06t7;->A07:LX/01K8;

    invoke-virtual {v1}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/091P;

    move-result-object v2

    new-instance v0, LX/0Q37;

    invoke-direct {v0, v2}, LX/0Q37;-><init>([LX/091P;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v1, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v2, 0x3

    new-instance v0, LX/0lwa;

    invoke-direct {v0, v2, v3, v1}, LX/0lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/09pD;

    invoke-direct {v5, v0}, LX/09pD;-><init>(LX/10AB;)V

    const/16 v0, 0x6d

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "views"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x96

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v0, "page_max_id"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    const-string v2, "OTHER"

    const-string v0, "event"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0Et1;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v4, 0x4

    new-instance v2, LX/0nhN;

    invoke-direct {v2, v6, v4}, LX/0nhN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v2, v3, v0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v3

    new-instance v2, LX/0AdU;

    invoke-direct {v2, v5, v4}, LX/0AdU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a45

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2a54

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    invoke-virtual {v1}, LX/058c;->A3T()LX/05ND;

    move-result-object v9

    const/4 v2, 0x2

    new-instance v0, LX/0Cqm;

    invoke-direct {v0, v1, v2}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06t8;

    invoke-direct/range {v3 .. v9}, LX/0Cpp;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/05ND;)V

    iput-object v4, v3, LX/06t8;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/06t8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/06t8;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v3, LX/06t8;->A03:LX/0Ja6;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v20, "coefficient_besties_list_ranking"

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v4, v6}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v3, LX/06t8;->A03:LX/0Ja6;

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v0

    iput-object v0, v3, LX/0Cpp;->A00:LX/0Jau;

    invoke-interface {v0, v3}, LX/0Jau;->GFS(LX/0Ncu;)V

    iput-object v3, v1, LX/058c;->A01:LX/0Cpp;

    iget-boolean v0, v1, LX/06t7;->A0H:Z

    if-eqz v0, :cond_3

    const v0, -0x2e9390c3

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/06t7;->A0R:LX/0a3k;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13536a

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135369

    const/4 v5, 0x0

    invoke-static {v1, v4, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x7f040792

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    new-instance v0, LX/0GBS;

    invoke-direct {v0, v2, v15}, LX/0GBS;-><init>(II)V

    invoke-static {v3, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x84437d1

    goto/16 :goto_2

    :cond_6
    const v0, -0x5b8b1a3e

    invoke-static {v3, v0, v14}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x3f966fa1

    invoke-static {v3, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/06t7;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v2, v0, :cond_8

    const v0, 0x7f131b57

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x21

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v2, v3, v1}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iput-object v3, v1, LX/06t7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/06t7;->A0A(LX/06t7;)V

    goto/16 :goto_1

    :cond_8
    if-ne v2, v5, :cond_7

    const v0, 0x7f1353c4

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v2, 0x22

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v2, v3, v1}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v1, v12, v0}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06t7;->A0O:Ljava/lang/String;

    return-object v0
.end method
