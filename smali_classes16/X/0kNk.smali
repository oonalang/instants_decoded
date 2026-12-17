.class public final LX/0kNk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kNk;->A00:LX/0kNk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0qcW;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    sget-object v0, LX/0kNk;->A00:LX/0kNk;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, p0, p2, p1, p3}, LX/0kNk;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0mnS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string/jumbo v0, "reel_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, p1, v0}, LX/0kzk;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mnS;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0qcW;
    .locals 6

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v1

    instance-of v0, v1, LX/0Ovv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ovv;

    iget-object v0, v1, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {p1, v2, p2, p4}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    const v1, 0x30d77990

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x37a02b8d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0J6K;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, LX/0mo0;->A2B:Ljava/util/ArrayList;

    :cond_2
    return-object v5

    :cond_3
    instance-of v0, v1, LX/0mm7;

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.model.iglive.broadcast.BroadcastImpression"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mm7;

    invoke-static {p2, v1, p4}, LX/0kzk;->A08(LX/0Uiu;LX/0mm7;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p3, p2, p4}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    return-object v0
.end method
