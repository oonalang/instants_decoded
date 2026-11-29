.class public final Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XuN;


# static fields
.field public static final A02:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CdG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    return-void
.end method


# virtual methods
.method public final B4a(LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Ao1;->A00:LX/0Ao1;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "friendships/remove_all_spam_requests/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BE6(LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1c

    move-object v4, p1

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0OV4;->A00:LX/0OV4;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A1R(LX/06mj;)V

    const-string v0, "friendships/pending_spam/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "response_without_su"

    invoke-virtual {v1, v0, p2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput v4, v6, LX/0QzB;->A00:I

    invoke-static {v1, v6}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0CdG;

    iget-object v1, v0, LX/0CdG;->A01:LX/0N3f;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/0N3f;->A07(Ljava/lang/String;)V

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7c83c4fb

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v6}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v0, 0x6a68e08

    invoke-interface {v5, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/09N3;

    invoke-direct {v0, v7, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, -0x705630b2

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09N2;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0F1z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0xef

    const/4 v9, 0x0

    new-instance v5, LX/0Bz5;

    move-object v8, v7

    move v10, v0

    invoke-direct/range {v5 .. v11}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    goto :goto_3

    :cond_6
    move-object v7, v8

    :cond_7
    const v2, 0x726f5b9b

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v9

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0F2L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x8a

    new-instance v5, LX/0Bz5;

    invoke-direct/range {v5 .. v11}, LX/0Bz5;-><init>(LX/0GlB;Ljava/util/List;Ljava/util/List;III)V

    :goto_3
    invoke-virtual {v1}, LX/0N3f;->A04()V

    invoke-static {v5}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final ERP()V
    .locals 0

    return-void
.end method
