.class public final LX/0jaF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaF;->$t:I

    iput-object p1, p0, LX/0jaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jaF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v4, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0896;->A0l(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/0jaF;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-static {v2, v3, v0}, LX/0896;->A0l(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/09sS;->A01:LX/0exl;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/09sS;->A01:LX/0exl;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_15

    iget-object v4, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0A5J;->A00:LX/0HN5;

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0896;->A0l(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0PRL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GET;

    iget-object v4, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IuM;

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0IuM;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0IuM;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/034Z;

    if-eqz v0, :cond_6

    check-cast v2, LX/034Z;

    iget-object v1, v2, LX/034Z;->A04:Landroid/view/View;

    const v0, -0x4d13a894

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    instance-of v0, p1, LX/07MT;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/07MT;

    invoke-virtual {v0}, LX/07MT;->DI3()I

    move-result v0

    :goto_6
    invoke-virtual {v2, p1, v0}, LX/034Z;->A0I(LX/0PRL;I)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, LX/0cAA;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0cAA;

    invoke-interface {v0}, LX/0cAA;->DI3()I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, -0x2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0aO0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, LX/0hel;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_b
    invoke-virtual {p1}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x133fe738

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    sget-object v7, LX/0284;->A00:LX/0284;

    const v0, -0x745c5b3b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWC;

    invoke-direct {v0, v1}, LX/0RWC;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    const-string v0, "N/A"

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    invoke-static {v4}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_f
    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_15

    check-cast v1, LX/0H7B;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0881;->A0Y(LX/0H7B;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v0, LX/0PQ9;

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0R7r;->A0C:LX/0aH4;

    iget-object v2, v0, LX/0aH4;->A07:LX/0UMc;

    instance-of v0, v2, LX/0QC2;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0QD1;

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0UMc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {v4}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b2bf6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    invoke-virtual {v4, v3}, LX/0K8y;->A3q(I)V

    :cond_13
    move v3, v6

    goto :goto_9

    :pswitch_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0896;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :cond_14
    instance-of v0, v5, LX/0H7B;

    if-eqz v0, :cond_15

    check-cast v5, LX/0H7B;

    const/4 v4, -0x1

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0P9Z;

    if-eqz v0, :cond_16

    check-cast v1, LX/0P9Z;

    iget-object v1, v1, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x4f46da4b

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eq v2, v4, :cond_15

    invoke-virtual {v5, v2}, LX/0F9H;->A0L(I)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
