.class public final LX/0NMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RtP;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v0, p0, LX/0NMD;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NMD;->A0J:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NMD;->A0J:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0NMD;->A0J:Z

    iget-object v0, p0, LX/0NMD;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NMD;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v10

    iget v1, p0, LX/0NMD;->A00:I

    iget v0, p0, LX/0NMD;->A01:I

    add-int/2addr v1, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget v0, p0, LX/0NMD;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_0
    if-ge v8, v9, :cond_5

    invoke-static {v10, v8}, LX/0OSx;->A00(Ljava/util/List;I)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0NMD;->A06:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NMD;->A03:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0NMD;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, LX/0NMD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0NZr;->A00(LX/0Jjm;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NMD;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdK;

    invoke-virtual {v0, v6, v7}, LX/0UdK;->A06(Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NMD;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
