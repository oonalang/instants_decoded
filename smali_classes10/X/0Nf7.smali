.class public final LX/0Nf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WM2;

.field public A03:LX/0lh5;

.field public A04:LX/0ckS;

.field public A05:LX/0ckS;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0FfJ;

.field public A08:LX/0LB6;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:LX/0Hc6;

.field public A0B:LX/0HfS;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public volatile A0U:Ljava/util/List;

.field public volatile A0V:Z


# direct methods
.method public static final A00(LX/0Rum;LX/0Nf7;IZZ)LX/08OW;
    .locals 11

    iget-object v2, p1, LX/0Nf7;->A07:LX/0FfJ;

    iget-object v3, p1, LX/0Nf7;->A08:LX/0LB6;

    iget-boolean v7, p1, LX/0Nf7;->A0O:Z

    iget-boolean v8, p1, LX/0Nf7;->A0S:Z

    iget-boolean v9, p1, LX/0Nf7;->A0P:Z

    iget-boolean v10, p1, LX/0Nf7;->A0Q:Z

    iget-object v0, p1, LX/0Nf7;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rhn;

    iget-object v1, p1, LX/0Nf7;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object v4, p0

    invoke-interface {p0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move v6, p2

    move p1, p3

    move p2, p4

    invoke-virtual/range {v2 .. v13}, LX/0FfJ;->A00(LX/0LB6;LX/0Rum;LX/0Rhn;IZZZZZZZ)LX/08OW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Nf7;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Nf7;->A02(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0Nf7;->A0D:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nf7;->A0L:Z

    iput-boolean v0, p0, LX/0Nf7;->A0R:Z

    iput-boolean v0, p0, LX/0Nf7;->A0J:Z

    iget v0, p0, LX/0Nf7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Nf7;->A00:I

    iget-object v2, p0, LX/0Nf7;->A0A:LX/0Hc6;

    iget-object v1, v2, LX/0Hc6;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0Pav;

    invoke-direct {v0, v2, v3}, LX/0Pav;-><init>(LX/0Hc6;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hc6;->A04:LX/0Pav;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget v1, p0, LX/0Nf7;->A01:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    iget-boolean v4, p0, LX/0Nf7;->A0K:Z

    const-string v3, ";published="

    const/16 v0, 0x78

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    iget v1, p0, LX/0Nf7;->A01:I

    const-string v0, "thread_rows_update_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v2, v0, v1, v3}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Nf7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Nf7;->A01:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A03(LX/0Nf7;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0Nf7;->A0K:Z

    iget-object v5, p0, LX/0Nf7;->A0B:LX/0HfS;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0HfS;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0HfS;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0HfS;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0HfS;->A00:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "direct_inbox"

    const-string v0, "first_screen_rows_lead_ms"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iput-boolean v6, v5, LX/0HfS;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0HfS;->A06:Z

    :cond_1
    iget-object v0, p0, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0, p1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Nf7;Ljava/util/List;)V
    .locals 8

    iget-object p0, p0, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {p0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08OW;

    iget-object v0, v0, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, v7}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0Nf7;)Z
    .locals 7

    iget-object v3, p0, LX/0Nf7;->A0F:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Nf7;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Nf7;->A06(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Nf7;->A0R:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0Nf7;->A0J:Z

    :cond_0
    return v6

    :cond_1
    iput-boolean v6, p0, LX/0Nf7;->A0R:Z

    iget v1, p0, LX/0Nf7;->A00:I

    iget-object v5, p0, LX/0Nf7;->A0A:LX/0Hc6;

    const/16 v0, 0x14

    new-instance v4, LX/0iA3;

    invoke-direct {v4, v0, v2, p0, v3}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v3, LX/0kaI;

    invoke-direct {v3, v1, v0, v2, p0}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget v2, v5, LX/0Hc6;->A05:I

    iget-object v1, v5, LX/0Hc6;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QlE;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0QlE;-><init>(LX/0Hc6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v6
.end method

.method public static final A06(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    return v5
.end method


# virtual methods
.method public final A07(LX/0LB6;)V
    .locals 3

    iget-object v0, p0, LX/0Nf7;->A08:LX/0LB6;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0Nf7;->A08:LX/0LB6;

    iget-object v2, p0, LX/0Nf7;->A0E:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Nf7;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BOn;->A00:LX/0BOn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0LCm;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    iput-object v0, p0, LX/0Nf7;->A0F:Ljava/util/List;

    const-string v0, "mode"

    invoke-static {p0, v0, v1}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final A08(LX/0Rum;)V
    .locals 13

    const-string v6, "thread"

    const/4 v5, 0x0

    move-object v8, p0

    iget-object v0, p0, LX/0Nf7;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v9, p1

    invoke-interface {p1}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v4, p0, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v4}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uo4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_0

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08OW;

    iget-object v0, v0, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v6, v3}, LX/0Nf7;->A02(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Nf7;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Nf7;->A0A:LX/0Hc6;

    const/4 v11, 0x6

    new-instance v6, LX/0ucm;

    invoke-direct/range {v6 .. v12}, LX/0ucm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v0, 0x3a

    new-instance v3, LX/0RIa;

    invoke-direct {v3, p0, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/0Hc6;->A05:I

    iget-object v1, v4, LX/0Hc6;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QlE;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0QlE;-><init>(LX/0Hc6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, v10, v12, v5}, LX/0Nf7;->A00(LX/0Rum;LX/0Nf7;IZZ)LX/08OW;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0WM5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    iget-object v0, p0, LX/0Nf7;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Nf7;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "selection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
