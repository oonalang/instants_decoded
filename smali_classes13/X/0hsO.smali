.class public final LX/0hsO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hsO;->$t:I

    iput-object p1, p0, LX/0hsO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hsO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v3

    iget-object v0, v3, LX/0YCk;->A0C:LX/0blv;

    invoke-static {v0, v1}, LX/0blv;->A00(LX/0blv;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0F8x;

    if-eqz v0, :cond_2

    check-cast v1, LX/0F8x;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0F8x;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    :goto_1
    invoke-virtual {v2}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/0ljf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HVQ;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0HVQ;->A3T(LX/0ljf;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    instance-of v0, v0, LX/108l;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_7
    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x133fe738

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x745c5b3b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    const-string v0, "N/A"

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0blv;->A00(LX/0blv;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_11

    iget-object v0, v1, LX/0blv;->A0A:LX/0bKm;

    iget-object v1, v0, LX/0bKm;->A01:LX/0EWW;

    sget-object v0, LX/0blv;->A0P:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/091P;->A0T(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_b
    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_11

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v0, LX/0OHX;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0P0e;->A0C:LX/0YbY;

    iget-object v2, v0, LX/0YbY;->A09:LX/0RCV;

    instance-of v0, v2, LX/0OSV;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0OSt;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0RCV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {v4}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b2c12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_e
    invoke-virtual {v4, v3}, LX/0JWa;->A43(I)V

    :cond_f
    move v3, v6

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0hsO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_10
    instance-of v0, v5, LX/0EWW;

    if-eqz v0, :cond_11

    check-cast v5, LX/0EWW;

    const/4 v4, -0x1

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0O4e;

    if-eqz v0, :cond_12

    check-cast v1, LX/0O4e;

    iget-object v1, v1, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x4f46da4b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eq v2, v4, :cond_11

    invoke-virtual {v5, v2}, LX/091P;->A0M(I)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
