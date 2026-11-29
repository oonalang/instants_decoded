.class public final LX/0FOV;
.super LX/0MDP;
.source ""


# instance fields
.field public A00:LX/0nwN;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A0O(LX/0Qu5;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0M5b;
    .locals 4

    invoke-static {p3, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p4, :cond_2

    const-string v0, "_"

    invoke-static {p4, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    aget-object v1, v0, v3

    :goto_1
    new-instance v0, LX/0M5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0M5b;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0M5b;->A00:LX/0Qu5;

    iput-object p2, v0, LX/0M5b;->A01:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v0, LX/0M5b;->A02:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0P(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MDP;->A0E()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(LX/0M5b;)V
    .locals 1

    invoke-virtual {p1}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MDP;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
