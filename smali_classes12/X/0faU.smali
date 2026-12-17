.class public final LX/0faU;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0faU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0faU;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0faU;->$t:I

    iput-object p1, p0, LX/0faU;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0faU;->$t:I

    iput-object p1, p0, LX/0faU;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0faU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faU;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0faU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KTT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0KTT;->A0J(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0faU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/0mWm;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0TOo;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0faU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0faU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01(LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
