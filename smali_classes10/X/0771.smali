.class public final LX/0771;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0771;->$t:I

    iput-object p1, p0, LX/0771;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v0, p0, LX/0771;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, 0x336a41a5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xb3

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x3ef62b61

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x3ed5ce7f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hn8;

    iget-object v1, v2, LX/0Hn8;->A07:LX/0DGY;

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Hn8;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v2, LX/0Hn8;->A04:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/075Q;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hn8;->A04:Landroid/database/DataSetObserver;

    :cond_1
    const v0, -0x109a65d5

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x372ca8e5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iget-object v5, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A04:LX/0Lx3;

    if-nez v5, :cond_2

    const v0, -0x5e3a48e1

    goto/16 :goto_3

    :cond_2
    iget-object v4, v6, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06:Ljava/lang/String;

    if-nez v4, :cond_3

    const v0, -0x55a9d065

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0Lx3;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0Lx3;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Lx3;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0DGY;->A02:LX/0DIU;

    iput-boolean v8, v0, LX/0DIU;->A01:Z

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    :cond_4
    iget-object v9, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_5

    const v0, 0x75ac77ea

    invoke-static {p1, v7, v2, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_5
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Of1;

    invoke-direct {v0, v6, v5}, LX/0Of1;-><init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;LX/0Lx3;)V

    invoke-virtual {v5, v0, v1, v6, v4}, LX/0Lx3;->A00(LX/0XCA;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;)V

    :cond_6
    const v0, -0x232044cf

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    const v0, -0x668fb448    # -1.24230005E-23f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_8

    iget-object v1, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wok;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0Wok;->FLN(Landroid/os/Parcelable;)V

    :cond_8
    const v0, 0xbdc2aee

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const v0, -0x708c746d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE6;

    iget-object v0, v0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_a

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_b
    const v0, 0x20ad3dbf

    goto :goto_3

    :pswitch_6
    const v0, -0x6dd4c2e9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_c
    const v0, 0x773bdbc7

    goto :goto_3

    :pswitch_7
    const v0, 0x106e3f5e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_e

    const/4 v0, 0x1

    if-ne p2, v0, :cond_d

    iget-object v0, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, v1, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_d
    :goto_2
    const v0, 0x488de8f

    goto :goto_3

    :cond_e
    iget-object v2, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_d

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0mln;->A0B:I

    if-ne v1, v0, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/0753;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0753;->A0h(I)V

    :cond_10
    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_2

    :cond_11
    const v0, 0x7c426deb

    goto :goto_3

    :pswitch_8
    const v0, 0x66c9cd08

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v1, LX/08zj;

    invoke-static {p2}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v1, LX/08zj;->A0R:Z

    const v0, -0x763bfd75

    :goto_3
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget v1, p0, LX/0771;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_e

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x652f77bd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hJy;

    iget-object v0, v0, LX/0hJy;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, p1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    const v0, -0x161731a3

    invoke-static {v1, v3, p3, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    goto :goto_0

    :cond_2
    const v0, 0x12cfa2e7

    goto/16 :goto_5

    :cond_3
    const v0, -0x63aee650

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    if-lez p3, :cond_4

    iget-object v0, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE6;

    invoke-static {p1, v0}, LX/0DE6;->A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0DE6;)V

    :cond_4
    const v0, 0x403572d4

    goto :goto_5

    :cond_5
    const v0, -0x583466c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6d;

    iget-object v4, v0, LX/0M6d;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v4, :cond_6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0Guq;

    iget-boolean v0, v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    if-eqz v1, :cond_8

    iput v6, v3, LX/0Guq;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-virtual {v4}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    :cond_6
    :goto_2
    const v0, 0x53aba11

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03()V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iput v6, v3, LX/0Guq;->A00:I

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_6

    iget v2, v3, LX/0Guq;->A00:I

    if-lez p3, :cond_c

    if-ltz v2, :cond_d

    :cond_a
    :goto_3
    add-int/2addr v2, p3

    iput v2, v3, LX/0Guq;->A00:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v3, LX/0Guq;->A01:I

    if-lt v1, v0, :cond_6

    if-lez v2, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput v6, v3, LX/0Guq;->A00:I

    goto :goto_1

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    if-lez v2, :cond_a

    :cond_d
    iput v6, v3, LX/0Guq;->A00:I

    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    const v0, -0x49faa0cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0771;->A00:Ljava/lang/Object;

    check-cast v1, LX/08zj;

    iget-boolean v0, v1, LX/08zj;->A0R:Z

    if-nez v0, :cond_f

    invoke-static {v1}, LX/08zj;->A01(LX/08zj;)V

    :cond_f
    const v0, -0xab9ff5d

    :goto_5
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
