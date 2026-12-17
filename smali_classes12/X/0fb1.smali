.class public final LX/0fb1;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fb1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fb1;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0fb1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0fb1;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0fb1;->$t:I

    iput-object p1, p0, LX/0fb1;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p0

    iget v1, p0, LX/0fb1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0fb1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0fb1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb1;->A01:I

    iget-object v1, p0, LX/0fb1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ejM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0fb1;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0fb1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb1;->A01:I

    iget-object v1, p0, LX/0fb1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/0TOo;LX/0mWm;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0fb1;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0fb1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb1;->A01:I

    iget-object v5, p0, LX/0fb1;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02(LX/0FYu;LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0fb1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0fb1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb1;->A01:I

    iget-object v2, p0, LX/0fb1;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0NZ0;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0fb1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0fb1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fb1;->A01:I

    iget-object v0, p0, LX/0fb1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method
