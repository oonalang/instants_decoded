.class public final LX/0pcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TJC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    invoke-static {p2, p4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09gs;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pcA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p4}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/0pcA;->A01(LX/09gs;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/09gs;->A01:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v2}, LX/0gDK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)LX/0SyZ;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A01(LX/09gs;I)Z
    .locals 2

    iget-object v0, p0, LX/0pcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pcA;->A01:LX/0TJC;

    iget-object v1, v0, LX/0TJC;->A02:LX/00AI;

    iget v0, v1, LX/00AI;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00AI;->A05(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic AWX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/03Hc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6fc9163a

    const-string v0, "StoriesRangeCalculator#calculateRange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pcA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0U00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U00;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ee39899

    goto/16 :goto_1

    :cond_1
    :try_start_1
    iget v9, p1, LX/03Hc;->A01:I

    invoke-static {v8, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09gs;

    if-nez v5, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0U00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U00;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0pcA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    iget-object v4, p0, LX/0pcA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    iget v7, p1, LX/03Hc;->A00:I

    invoke-virtual {v5, v4}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, v5, v1}, LX/0pcA;->A01(LX/09gs;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2, v5}, LX/0gDK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)LX/0SyZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x1

    add-int/lit8 v0, v9, 0x1

    invoke-direct {p0, v4, v8, v3, v0}, LX/0pcA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v0, v9, 0x2

    invoke-direct {p0, v4, v8, v3, v0}, LX/0pcA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;I)V

    sub-int v0, v9, v2

    invoke-direct {p0, v4, v8, v3, v0}, LX/0pcA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v0, v9, -0x2

    invoke-direct {p0, v4, v8, v3, v0}, LX/0pcA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;I)V

    invoke-direct {p0, v5, v1}, LX/0pcA;->A01(LX/09gs;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pcA;->A01:LX/0TJC;

    iget v0, v1, LX/0TJC;->A00:I

    if-gt v2, v0, :cond_4

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-static {v4, v0, v5}, LX/0gDK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)LX/0SyZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v1, LX/0TJC;->A01:I

    if-gt v2, v0, :cond_5

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    invoke-static {v4, v0, v5}, LX/0gDK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)LX/0SyZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0U00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U00;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x10a61ec6

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c267abc

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f25f82f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method
