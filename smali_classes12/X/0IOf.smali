.class public final LX/0IOf;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0HXw;


# direct methods
.method public constructor <init>(LX/0HXw;)V
    .locals 0

    iput-object p1, p0, LX/0IOf;->A00:LX/0HXw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x71350c22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IOf;->A00:LX/0HXw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HXw;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HXw;->A05:Z

    invoke-static {v1}, LX/0HXw;->A04(LX/0HXw;)V

    const v0, -0x11fcd492

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x1db1b2e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0IOf;->A00:LX/0HXw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HXw;->A04:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0HXw;->A06:Z

    invoke-static {v1}, LX/0HXw;->A04(LX/0HXw;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string/jumbo v1, "tabbed_explore_people_fail"

    const v0, 0x7f136125

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    const v0, -0x5f1c1e79

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x7b8685d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0HMu;

    const v0, 0x295df4c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0IOf;->A00:LX/0HXw;

    iput-boolean v7, v5, LX/0HXw;->A04:Z

    iget-object v8, p1, LX/0HMu;->A01:Ljava/util/List;

    iget-object v9, p1, LX/0HMu;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aOQ;

    sget-object v1, LX/0EQS;->A00:LX/0aDQ;

    iget-object v0, v6, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const-string/jumbo v0, "see_all_suggested_user_fragment"

    invoke-virtual {v4, v1, v0}, LX/0oBV;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    iput-object v9, v6, LX/0aOQ;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-boolean v7, v5, LX/0HXw;->A06:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0HXw;->A31()LX/0IIg;

    move-result-object v7

    iget-object v0, v7, LX/0IIg;->A00:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0IIg;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0mnj;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0IIg;->A09:Ljava/util/Set;

    check-cast v4, LX/0mnj;

    invoke-static {v4}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0IIg;->A00:LX/0TLj;

    iget-object v1, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0IIg;->A0B:Z

    invoke-static {v7}, LX/0IIg;->A00(LX/0IIg;)V

    invoke-virtual {v5}, LX/0HXw;->A31()LX/0IIg;

    move-result-object v1

    const v0, 0x6341e5ee

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b1a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x1efa4a67

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0HXw;->A04(LX/0HXw;)V

    :cond_5
    :goto_2
    const v0, -0x45d146f4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x76726eb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
