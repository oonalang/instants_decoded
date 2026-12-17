.class public final LX/0HUZ;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsSubmissionBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/core/widget/NestedScrollView;

.field public A02:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0OZC;

.field public A05:LX/0RJF;

.field public A06:Z

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x17

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/095w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUZ;->A0A:LX/14dz;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0HUZ;->A07:Landroid/graphics/Rect;

    const/4 v1, 0x1

    new-instance v0, LX/0UuM;

    invoke-direct {v0, p0, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HUZ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUZ;->A09:LX/14dz;

    const-string/jumbo v0, "lead_gen_submission_bottom_sheet"

    iput-object v0, p0, LX/0HUZ;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0HUZ;)LX/0OZC;
    .locals 3

    invoke-static {p0}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HUZ;->A04:LX/0OZC;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "formID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v1}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0H:LX/0OZC;

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0HUZ;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "complex_offsite_disclaimer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x40005a95

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e053e

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e870610

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HUZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()V
    .locals 7

    invoke-static {p0}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0HUZ;->A05:LX/0RJF;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RJF;->A02:LX/0OZC;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0OZC;->A05:Ljava/util/Set;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    iget-object v0, v1, LX/0RJF;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b07d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const v0, 0x7f0b0c1d

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x6dbb9045

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v4, :cond_5

    if-eqz v3, :cond_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0HUZ;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A06:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v1, v0, LX/095w;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0HUZ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/0cxN;

    invoke-direct {v0, p0, v2}, LX/0cxN;-><init>(LX/0HUZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-static {p0}, LX/0HUZ;->A06(LX/0HUZ;)LX/0OZC;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OZC;->A05:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0HUZ;->A06(LX/0HUZ;)LX/0OZC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0OZC;->A02:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0HUZ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_a
    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x19a28805

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0HUZ;->A05:LX/0RJF;

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HUZ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0HUZ;->A01:Landroidx/core/widget/NestedScrollView;

    iput-object v2, p0, LX/0HUZ;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0HUZ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x4cbcee05

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "complex_policy_seen"

    iget-boolean v0, p0, LX/0HUZ;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0HUZ;->A06(LX/0HUZ;)LX/0OZC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OZC;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "complex_policy_choices"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-super {v3, v5, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2a23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v3, LX/0HUZ;->A01:Landroidx/core/widget/NestedScrollView;

    invoke-static {v3}, LX/0HUZ;->A07(LX/0HUZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const-string v0, "complex_policy_seen"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0HUZ;->A06:Z

    const v0, 0x7f0b20d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x6dfd1f2e

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0HUZ;->A06(LX/0HUZ;)LX/0OZC;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz p1, :cond_3

    const-string v0, "complex_policy_choices"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, v4, LX/0OZC;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0HUZ;->A09:LX/14dz;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0RJF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0RJF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0RJF;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0RJF;->A03:Ljava/util/LinkedHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0OZC;->A02:Ljava/util/Map;

    const/16 v0, 0xc

    new-instance v11, LX/0OcN;

    invoke-direct {v11, v4, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0RJF;->A02:LX/0OZC;

    iget-object v10, v13, LX/0RJF;->A00:Landroid/view/View;

    const v5, 0x7f0b0c1c

    invoke-static {v10, v5}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    const v0, 0x7f0b0c1b

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b0c20

    invoke-static {v10, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, -0x53cbab9d

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c21

    invoke-static {v10, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const v0, 0x34fa7a5b

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7d4b847a

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, v13, LX/0RJF;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0OZC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v0, 0x2e39a2

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_6

    const/4 v0, 0x0

    new-instance v14, LX/0DPh;

    invoke-direct {v14, v0, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x368f3a

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v14, v13}, LX/0RJF;->A00(LX/0DPh;LX/0RJF;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const v0, 0x873e319

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-static {v10}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0b22

    invoke-virtual {v4, v0, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07d2

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v14, v13}, LX/0RJF;->A00(LX/0DPh;LX/0RJF;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v0, v14}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c1d

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    const v0, -0x3426ffca    # -2.8442732E7f

    invoke-static {v14, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b07d0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CompoundButton;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0AYM;

    invoke-direct {v0, v4, v11, v15, v1}, LX/0AYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v7, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v0, "Validated checkbox token is missing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Validated disclaimer body is missing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :cond_8
    iget-object v5, v3, LX/0HUZ;->A0A:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b20d4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v10, v0, LX/095w;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const/16 v7, 0x8

    if-nez v10, :cond_e

    const v0, 0x7f0b0c20

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x503b9b94

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    :goto_4
    const v4, 0x7f0b22e2

    invoke-static {v2, v4}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v3, LX/0HUZ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    iget-object v10, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_b

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v12, v0, LX/095w;->A02:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v12, :cond_b

    sget-object v9, LX/04rG;->A00:LX/04rG;

    iget-object v8, v3, LX/0HUZ;->A09:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-boolean v7, v0, LX/095w;->A0A:Z

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-boolean v6, v0, LX/095w;->A0B:Z

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0Tq0;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v15

    const/4 v0, 0x3

    new-instance v13, LX/0ixm;

    invoke-direct {v13, v3, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    move v14, v1

    invoke-virtual/range {v9 .. v15}, LX/04rG;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_b
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A01:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v0, :cond_c

    const v4, 0x7f0b0c21

    :cond_c
    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_a

    :cond_d
    const v4, 0x7f0b20d8

    goto :goto_5

    :cond_e
    const v0, 0x7f0b0c21

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_f

    const/4 v7, 0x0

    :cond_f
    const v0, 0x2863de78

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0c1b

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-static {v12}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v6, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v4, v6, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    const-string v14, ""

    sget-object v0, LX/03aA;->A0C:LX/14dz;

    if-nez v4, :cond_10

    move-object v4, v14

    :cond_10
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    iget v8, v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iget v0, v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    add-int v7, v8, v0

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v7, v0, :cond_11

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v3, LX/0HUZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/026R;

    invoke-direct {v4, v11, v6, v0, v1}, LX/026R;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x21

    invoke-virtual {v9, v4, v8, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_12
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c1c

    invoke-static {v2, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v7

    iput-object v7, v3, LX/0HUZ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v6, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object v6, v14

    :cond_13
    const v0, 0x7f133bab

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-nez v0, :cond_14

    invoke-static {v6, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x5

    new-instance v4, LX/0QhN;

    invoke-direct {v4, v9, v3, v6, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4cacee94

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    invoke-static {v3}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v3, v4, v0, v1, v1}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v7, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0b22

    invoke-virtual {v4, v0, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b07d2

    invoke-static {v8, v6, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b07d0

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    const/4 v4, 0x1

    new-instance v0, LX/0Uwm;

    invoke-direct {v0, v4, v9, v3}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v9, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_8

    :cond_16
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095w;

    iget-object v0, v0, LX/095w;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    const/16 v4, 0x3d

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v7, v3, v6, v4}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f0b20d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x59c56402

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_18
    iput-object v13, v3, LX/0HUZ;->A05:LX/0RJF;

    const v0, 0x7f0b22e2

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_1c

    const-string v0, "complex_offsite_disclaimer_only"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1c

    iget-object v4, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_19

    const v0, 0x3cc7346e

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_19
    :goto_9
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_1a

    const-string/jumbo v0, "privacy_policy"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v10, :cond_1a

    sget-object v7, LX/04rG;->A00:LX/04rG;

    iget-object v8, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_1d

    invoke-static/range {v17 .. v17}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move v12, v1

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/04rG;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1a
    if-nez v6, :cond_1b

    iget-object v0, v3, LX/0HUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/0HUZ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1b
    invoke-static {v2, v5}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v3, LX/0HUZ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_a
    iput-object v0, v3, LX/0HUZ;->A00:Landroid/view/View;

    return-void

    :cond_1c
    const/4 v6, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUZ;->A0B:Ljava/lang/String;

    return-object v0
.end method
