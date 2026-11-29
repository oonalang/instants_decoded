.class public final LX/0QyJ;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0QyJ;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0QyJ;->$t:I

    iput-object p1, p0, LX/0QyJ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0QyJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0QyJ;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0QyJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0QyJ;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0QyJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QyJ;->A00:I

    iget-object v4, p0, LX/0QyJ;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p1, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->EZF(LX/0Rnt;LX/0Byc;LX/08I5;LX/0G9z;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0QyJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0QyJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QyJ;->A00:I

    iget-object v7, p0, LX/0QyJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object p1, v5

    invoke-static/range {v5 .. v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03(Landroid/content/Context;LX/0Mz8;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0QyJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0QyJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QyJ;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0GQH;LX/0FUS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
