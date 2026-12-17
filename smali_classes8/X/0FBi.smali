.class public final LX/0FBi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

.field public A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

.field public A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

.field public A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0FBi;->A0A:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0FBi;->A0F:Ljava/util/List;

    iput-object v0, p0, LX/0FBi;->A0E:Ljava/util/List;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0FBi;->A0G:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/06ij;LX/0FBi;Ljava/util/List;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    iput-object p2, p1, LX/0FBi;->A0F:Ljava/util/List;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x315fa4f4

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0H:Z

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63bd739

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0K:Z

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xff29c1d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0FBi;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28af7669

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0L:Z

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7319704f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0FBi;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d6ed198

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0FBi;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34d8577a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0J:Z

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6408cdb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06ij;LX/0FBi;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49736308

    invoke-interface {v1, v0}, LX/06cn;->CuO(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0FBi;->A0E:Ljava/util/List;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ec52500

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    iput-wide v0, p1, LX/0FBi;->A00:D

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f221cf9

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0N:Z

    return-void
.end method

.method public static A02(LX/06ij;LX/0FBi;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;)V
    .locals 2

    iput-object p2, p1, LX/0FBi;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x428f6884

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0FBi;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41d49018

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0FBi;->A0I:Z

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde3845

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, p1, LX/0FBi;->A03:I

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c3b23a5

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, p1, LX/0FBi;->A02:I

    return-void
.end method


# virtual methods
.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0FBi;->A03:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
