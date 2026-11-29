.class public final LX/0dAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dAJ;->$t:I

    iput-object p1, p0, LX/0dAJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoi(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0dAJ;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0dAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UEF;

    iget-object v0, v1, LX/0UEF;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RSc;->A02:LX/0RSc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0dAJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tg3;

    iget-object v0, v5, LX/0Tg3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Tg3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02fj;->BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGK(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0Tg3;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WlC;

    iget-object v0, v0, LX/0WlC;->A00:LX/0K9x;

    invoke-static {v0}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v1

    invoke-static {v0}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Xwk;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0Xwk;->A01()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0dAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B58;

    iget-object v0, v1, LX/0B58;->A05:LX/0P9d;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0P9d;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0B58;->A00(LX/0B58;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method
