.class public abstract LX/0VKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0PG2;LX/0HYh;LX/0SVo;LX/0a1z;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2, p7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p5, LX/0SVo;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v1, v3, LX/0CRE;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v3, LX/0CRE;

    :goto_0
    if-eqz p4, :cond_d

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0CRE;->A05:LX/0HYh;

    :cond_0
    invoke-static {v0, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_1
    new-instance v3, LX/0CRE;

    invoke-direct {v3}, LX/0F9H;-><init>()V

    iput-object p0, v3, LX/0CRE;->A01:Landroid/content/Context;

    iput-object p1, v3, LX/0CRE;->A02:LX/06fb;

    iput-object p2, v3, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, v3, LX/0CRE;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p8, v3, LX/0CRE;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p4, v3, LX/0CRE;->A05:LX/0HYh;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0CRE;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0CRE;->A08:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0CRE;->A00:F

    const/16 v1, 0x26

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CRE;->A09:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CRE;->A0A:LX/14ze;

    const/16 v1, 0x28

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CRE;->A0B:LX/14ze;

    const/16 v1, 0x29

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CRE;->A0C:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    iput-object p3, v3, LX/0CRE;->A04:LX/0PG2;

    invoke-virtual {p3}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object v4

    iget-boolean p0, v3, LX/0CRE;->A0F:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v3, LX/0CRE;->A0F:Z

    iget-object v1, p3, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0CRE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0CRE;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v3, LX/0CRE;->A06:Ljava/lang/String;

    :cond_2
    if-nez p0, :cond_b

    iget-boolean v0, v3, LX/0CRE;->A0F:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0CRE;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C9Y;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0C9Y;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    iput-object v4, v3, LX/0CRE;->A07:Ljava/util/List;

    invoke-virtual {v0, v3}, LX/0kCR;->A03(LX/0F9H;)V

    :goto_3
    sget-object v1, LX/0PG2;->A02:Landroid/os/Parcelable;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_3
    if-eqz p6, :cond_5

    invoke-virtual {p3}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p6, LX/0a1z;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-static {p0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p6, LX/0a1z;->A04:Z

    iput-object p1, p6, LX/0a1z;->A03:Ljava/util/List;

    iget-object v0, p6, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const/4 v1, 0x5

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p3, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    if-eqz p6, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p6, LX/0a1z;->A04:Z

    iget-object v1, p6, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p6, LX/0a1z;->A06:LX/0CUC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_6
    iput-object v2, p6, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p6, LX/0a1z;->A06:LX/0CUC;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p6, LX/0a1z;->A07:LX/0Y7M;

    iget-object v1, p6, LX/0a1z;->A08:LX/0bOi;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    iput-object v1, v0, LX/0eB3;->A08:LX/0lnq;

    new-instance v0, LX/0fBc;

    invoke-direct {v0, v2, p6}, LX/0fBc;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpZ;

    iget-object v0, v0, LX/0SpZ;->A01:LX/0GVH;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpZ;

    iget-object v0, v0, LX/0SpZ;->A01:LX/0GVH;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iput-object v4, v3, LX/0CRE;->A07:Ljava/util/List;

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    if-nez v3, :cond_1

    const/4 p4, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v0

    goto/16 :goto_0
.end method
