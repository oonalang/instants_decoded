.class public final Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnF;


# static fields
.field public static final A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RTd;

.field public A02:LX/0HK7;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    return-void
.end method

.method private final A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WE1;->A00:LX/0WE1;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A1K(LX/06mc;)V

    const-string v0, "friendships/pending_spam/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "response_without_su"

    invoke-virtual {v1, v0, p3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "max_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Aky(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fdM;

    invoke-direct {v6, p0, p1, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Vu1;->A00:LX/0Vu1;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "friendships/remove_all_spam_requests/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput v4, v6, LX/0fdM;->A00:I

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    invoke-virtual {v0}, LX/0RTd;->A00()V

    :cond_4
    return-object v1
.end method

.method public final Auc(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2c

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdM;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fdM;

    invoke-direct {v4, p0, v5, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move/from16 v1, p2

    iput-boolean v1, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    iput v6, v4, LX/0fdM;->A00:I

    invoke-direct {p0, v2, v4, v1}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:LX/0HK7;

    iget-object v1, v0, LX/0HK7;->A00:LX/0RPi;

    invoke-virtual {v1, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ld;

    iget-object v5, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qAw;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x7c83c4fb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/0EJH;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x705630b2

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0EJG;

    invoke-direct {v0, v2}, LX/0EJG;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v9

    :cond_5
    const v0, 0x726f5b9b

    invoke-static {v7, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v13

    invoke-interface {v5}, LX/0qAw;->Byb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/0qAw;->CUO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    invoke-virtual {v5}, LX/0RTd;->A00()V

    iget-object v0, v5, LX/0RTd;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v5, LX/0RTd;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v8, v9

    goto :goto_3

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    invoke-virtual {v0}, LX/0RTd;->A00()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KF9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v8}, LX/0BUD;->size()I

    move-result v11

    const/4 v12, -0x1

    const/4 v13, 0x0

    new-instance v6, LX/0GLY;

    move-object v9, v8

    move-object v10, v8

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_4

    :cond_9
    if-nez v7, :cond_a

    const/4 v0, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v5, LX/0RTd;->A01:Z

    iput-object v6, v5, LX/0RTd;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KFE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, -0x1

    new-instance v6, LX/0GLY;

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :goto_4
    invoke-virtual {v1}, LX/0RPi;->A05()V

    invoke-static {v6}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Dl4()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    iget-object v1, v2, LX/0RTd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0RTd;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RTd;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EC0(LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2d

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0481;

    iget v0, v4, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0481;->A00:I

    :goto_0
    iget-object v1, v4, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0481;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    iget-object v6, v1, LX/0RTd;->A00:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-boolean v0, v1, LX/0RTd;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0RTd;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    iput-object v6, v4, LX/0481;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0481;->A00:I

    invoke-direct {p0, v6, v4, v0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v1, LX/06ld;

    iget-object v4, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qAw;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7c83c4fb

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v13}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/0EJH;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x705630b2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EJG;

    invoke-direct {v0, v1}, LX/0EJG;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v9

    :cond_5
    const v0, 0x726f5b9b

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    invoke-interface {v4}, LX/0qAw;->Byb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/0qAw;->CUO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    iget-object v0, v4, LX/0RTd;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v4, LX/0RTd;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v4, LX/0RTd;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v7, :cond_9

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v4, LX/0RTd;->A01:Z

    iput-object v5, v4, LX/0RTd;->A00:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, -0x1

    sget-object v7, LX/0KFH;->A00:LX/0KFH;

    new-instance v6, LX/0GLY;

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-object v6

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    return-object v8
.end method
