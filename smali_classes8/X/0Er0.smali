.class public final LX/0Er0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/0Ei6;

.field public A01:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0Er0;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0Er0;->A00:LX/0Ei6;

    invoke-static {p0, p2}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object p0

    if-ne p0, p1, :cond_0

    iget-object p0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {p0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {p0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean p0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    invoke-static {p0, p1, p2, p3}, LX/0Er0;->A00(LX/0Er0;LX/00WW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Er0;->A00:LX/0Ei6;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Ei6;->A01(LX/0Ei6;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
