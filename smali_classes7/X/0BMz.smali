.class public final LX/0BMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mty;

.field public A03:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0BMz;LX/088C;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0BMz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Lig;->A00:LX/0Lig;

    const-class v0, LX/0B2j;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B2j;

    move-object v3, p2

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p2, v2, LX/0B2j;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0B2j;->A00:J

    iget-object v2, p0, LX/0BMz;->A02:LX/0mty;

    iget-object v4, p1, LX/088C;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BMz;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/088C;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    move p0, v7

    invoke-interface/range {v2 .. v8}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
