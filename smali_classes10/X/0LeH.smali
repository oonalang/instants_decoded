.class public abstract LX/0LeH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x59

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0LeH;->A00:LX/00PV;

    return-void
.end method

.method public static final A00(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;
    .locals 5

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iget-object v1, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/092n;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/092n;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0LeH;->A00(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v0, v3}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;
    .locals 9

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iget-wide v3, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    const-wide v5, 0x9a7ec800L

    add-long v1, p1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sub-long v1, p1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v0, v8}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(LX/092n;J)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/092n;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/092n;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-wide v0, p0, LX/092n;->A00:J

    sub-long/2addr p1, v0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method
