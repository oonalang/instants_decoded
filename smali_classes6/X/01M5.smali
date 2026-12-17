.class public final LX/01M5;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/01M5;->$t:I

    iput-object p1, p0, LX/01M5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/01M5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x79c348e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v0, v0, LX/07Go;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    const v0, 0x20c758db

    goto/16 :goto_2

    :cond_2
    const v0, 0x48cf1052

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ND;

    iget-object v0, v1, LX/06ND;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-ne p2, v0, :cond_3

    invoke-static {v1, v3}, LX/06ND;->A04(LX/06ND;Z)V

    :cond_3
    :goto_0
    const v0, -0x1b300993

    goto/16 :goto_2

    :cond_4
    invoke-static {v1, v0}, LX/06ND;->A04(LX/06ND;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ND;->A02(LX/06ND;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    const v0, 0x106e3f5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, v1, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1e(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_6
    :goto_1
    const v0, 0x488de8f

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v0, :cond_8

    iget v0, v0, LX/021P;->A0B:I

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/01L7;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/01L7;->A0h(I)V

    :cond_9
    invoke-static {v3, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1W(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_1

    :cond_a
    const v0, 0x7c426deb

    goto :goto_2

    :cond_b
    const v0, -0x6dd4c2e9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_c
    const v0, 0x773bdbc7

    goto :goto_2

    :cond_d
    const v0, -0x4c981668

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->E65()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0y(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_e
    const v0, 0x334ece8

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget v0, p0, LX/01M5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, 0x71254dbf

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fig;

    iget-object v0, v2, LX/0Fig;->A02:LX/0mfZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mfZ;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    iget-object v0, v2, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KJ;

    invoke-virtual {v0}, LX/05KJ;->A0j()V

    :cond_0
    const v0, 0x7f322356

    goto/16 :goto_0

    :cond_1
    const v0, 0x4aba4b17    # 6104459.5f

    goto/16 :goto_0

    :cond_2
    const v0, 0x42cb2e4

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x35bebe9b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v5, LX/05ID;

    iget-object v0, v5, LX/05ID;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    instance-of v0, v3, LX/07HD;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/07HD;

    iget-object v1, v2, LX/07HD;->A0A:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/07HD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    iget-object v0, v2, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, LX/01VH;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v0, v0, LX/01F0;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07HD;->A0I()V

    :cond_4
    const v0, -0x45767549

    goto :goto_0

    :pswitch_3
    const v0, 0x2f54c4ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HD;

    invoke-virtual {v0}, LX/07HD;->A0I()V

    const v0, 0x6ae3b925

    goto :goto_0

    :pswitch_4
    const v0, -0x53cfc819

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BQ;

    invoke-static {v0}, LX/05BQ;->A08(LX/05BQ;)V

    :cond_5
    const v0, -0x2aa17ed0

    goto :goto_0

    :pswitch_5
    const v0, 0x3ed6dfd2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01M5;->A00:Ljava/lang/Object;

    check-cast v0, LX/058b;

    invoke-static {v0}, LX/058b;->A07(LX/058b;)V

    :cond_6
    const v0, -0x79a02145

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
