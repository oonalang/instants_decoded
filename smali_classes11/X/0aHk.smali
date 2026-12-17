.class public final LX/0aHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:LX/06jA;

.field public A01:LX/0UeR;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EhU()V
    .locals 3

    iget-boolean v0, p0, LX/0aHk;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHk;->A00:LX/06jA;

    iget-object v1, p0, LX/0aHk;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "direct_reels_impression_map"

    invoke-virtual {v2, v0, v1}, LX/06jA;->A08(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aHk;->A05:Z

    :cond_0
    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aHk;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aHk;->A03:Ljava/util/HashMap;

    iget-object v1, p0, LX/0aHk;->A00:LX/06jA;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_reels_impression_map"

    invoke-virtual {v1, v0}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v4, p0, LX/0aHk;->A05:Z

    :cond_0
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aHk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0aHk;->A04:Z

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aHk;->A02:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0aHk;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aHk;->A01:LX/0UeR;

    invoke-virtual {v0, p1}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0aHk;->A03:Ljava/util/HashMap;

    iget-object v2, v0, LX/0DGE;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    iput-boolean v4, p0, LX/0aHk;->A04:Z

    :cond_2
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
