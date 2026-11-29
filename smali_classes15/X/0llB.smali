.class public final LX/0llB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llB;->A00:LX/0llB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zg;Ljava/lang/String;)LX/15zl;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    sget-object v0, LX/0llB;->A00:LX/0llB;

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, p0, p2, p1, p3}, LX/0llB;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0A6z;

    if-eqz v0, :cond_1

    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "reel_"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, p1, v0}, LX/0lxA;->A06(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0A6z;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "This item does not represent an ImpressionItem"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/15zl;
    .locals 8

    invoke-static {p3, p2, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WR;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WR;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {p1, v1, p2, p4}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    const v0, 0x30d77990

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x37a02b8d

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JVR;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-static {v1, v4, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A29:Ljava/util/ArrayList;

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0A6n;

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WR;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.model.iglive.broadcast.BroadcastImpression"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0A6n;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, p2, p4}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iget-object v7, v1, LX/0A6n;->A00:LX/043a;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    const v6, 0x5bf385ad

    const-string v5, "itas-android"

    invoke-virtual {v0, v5, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A12:Ljava/lang/String;

    invoke-virtual {v7}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-virtual {v7}, LX/043a;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A0y:Ljava/lang/Long;

    iget-object v0, v7, LX/043a;->A09:LX/06Qy;

    if-nez v0, :cond_3

    sget-object v0, LX/06Qy;->A0C:LX/06Qy;

    :cond_3
    invoke-virtual {v0}, LX/06Qy;->A01()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_2
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iput v0, v3, LX/0ncp;->A02:I

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1W:Ljava/lang/String;

    iget-object v0, v3, LX/0ncp;->A32:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1u:Ljava/lang/String;

    const/16 v0, 0xc1

    invoke-static {v2, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A1M:Ljava/lang/String;

    iget-object v0, v7, LX/043a;->A09:LX/06Qy;

    if-nez v0, :cond_4

    sget-object v0, LX/06Qy;->A0C:LX/06Qy;

    :cond_4
    invoke-virtual {v0}, LX/06Qy;->A01()Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A0N:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    iget-object v0, v7, LX/043a;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/043a;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/043a;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ncp;->A2q:LX/17zA;

    invoke-interface {v0, v1}, LX/17zA;->GLG(Ljava/lang/String;)LX/15zl;

    :cond_5
    return-object v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_2

    :cond_9
    invoke-static {p3, p2, p4}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    return-object v3
.end method
