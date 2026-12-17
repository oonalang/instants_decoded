.class public final LX/0AGR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/04vr;


# instance fields
.field public A00:LX/0GjK;

.field public A01:LX/0Cs2;

.field public A02:LX/0ROx;

.field public A03:LX/07vU;

.field public A04:LX/01D9;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0oaV;

.field public final A07:LX/08BZ;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/HashSet;

.field public final A0B:Ljava/util/HashSet;

.field public final A0C:Ljava/util/HashSet;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0AdP;->A00:LX/0AdP;

    sput-object v0, LX/0AGR;->A0E:LX/04vr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0GjK;Lcom/instagram/common/session/UserSession;LX/0oaV;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AGR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AGR;->A00:LX/0GjK;

    iput-object p4, p0, LX/0AGR;->A06:LX/0oaV;

    iput-boolean p5, p0, LX/0AGR;->A0D:Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A0C:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A0B:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A0A:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/07vU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07vU;->A00:Ljava/util/ArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AGR;->A03:LX/07vU;

    if-nez p2, :cond_0

    new-instance v0, LX/06JC;

    invoke-direct {v0, p0, v4}, LX/06JC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v3

    iget v2, v3, LX/0Fiw;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_0
    invoke-static {p4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08BZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08BZ;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/08BZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/08BZ;->A02:LX/0oaV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AGR;->A07:LX/08BZ;

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00030f66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0NYJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;

    move-result-object v0

    iput-object v0, p0, LX/0AGR;->A02:LX/0ROx;

    :cond_1
    return-void
.end method

.method public static final A00(LX/0AGR;Lcom/instagram/model/direct/DirectSearchResult;)Z
    .locals 5

    instance-of v0, p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AGR;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0ADA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0AGR;->A05:Lcom/instagram/common/session/UserSession;

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v2, p1, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/0kon;

    invoke-direct {v1, p0, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaV;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v4

    return v4

    :cond_2
    instance-of v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AGR;->A05:Lcom/instagram/common/session/UserSession;

    check-cast p1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v2, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0
.end method


# virtual methods
.method public final A01(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0AGR;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0AGR;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0AGR;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0AGR;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/0AGR;->A03:LX/07vU;

    iget-object v0, v1, LX/07vU;->A00:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3, v2}, LX/0AGR;->A02(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v1, LX/07vU;->A00:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<T of com.instagram.direct.store.shared.InteropSearchRecipientsHelper>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, LX/0AGR;->A02(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v3, v2}, LX/0AGR;->A02(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final A02(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p0, v4}, LX/0AGR;->A00(LX/0AGR;Lcom/instagram/model/direct/DirectSearchResult;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0AGR;->A0E:LX/04vr;

    invoke-interface {v0, v4}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lcom/instagram/model/direct/DirectShareTarget;->A08:LX/0KWW;

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-eq v7, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AGR;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AGR;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AGR;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    iget-boolean v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchPrompt;

    if-nez v0, :cond_5

    instance-of v0, v4, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0AGR;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0AGR;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
