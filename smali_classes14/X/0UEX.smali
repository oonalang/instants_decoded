.class public final LX/0UEX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NQm;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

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

    iget-object v0, p0, LX/0UEX;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UEX;->A0J:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UEX;->A0J:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0UEX;->A0J:Z

    iget-object v0, p0, LX/0UEX;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v10

    iget v1, p0, LX/0UEX;->A00:I

    iget v0, p0, LX/0UEX;->A01:I

    add-int/2addr v1, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget v0, p0, LX/0UEX;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_0
    if-ge v8, v9, :cond_5

    invoke-static {v10, v8}, LX/0Hcs;->A00(Ljava/util/List;I)LX/08OW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0UEX;->A06:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UEX;->A03:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0896;->A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0UEX;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, p0, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0Uo6;->A00(LX/0Rum;Ljava/lang/String;Z)Ljava/util/List;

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

    iget-object v0, p0, LX/0UEX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mej;

    invoke-virtual {v0, v6, v7}, LX/0Mej;->A06(Ljava/util/Set;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEX;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
