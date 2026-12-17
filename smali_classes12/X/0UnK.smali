.class public final LX/0UnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L6N;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0UnK;->$t:I

    iput-object p1, p0, LX/0UnK;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0UnK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0UnK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0UnK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0UnK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x50055082

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0UnK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6N;

    iget-object v6, v0, LX/0L6N;->A00:LX/0RBX;

    if-eqz v6, :cond_7

    iget-wide v4, p0, LX/0UnK;->A00:J

    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v2, LX/0N0M;->A0J:LX/0N0M;

    :goto_0
    iget-object v8, v6, LX/0RBX;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "_session"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0N0M;->A0I:LX/0N0M;

    goto :goto_0

    :cond_1
    const-string v0, "daily_limit"

    invoke-static {v1, v3, v2, v0}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x5c1f0d42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0UnK;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v5, p0, LX/0UnK;->A00:J

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const-string v1, "action"

    const/16 v0, 0xde

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0UnK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_3
    const v0, 0x10893a4d

    goto :goto_1

    :cond_4
    const v0, 0x746effe7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0UnK;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iput-wide v5, p0, LX/0UnK;->A00:J

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    const-string v1, "action"

    const/16 v0, 0xde

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0UnK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_5
    const v0, -0x19785f0e

    goto :goto_1

    :cond_6
    add-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    invoke-static {v8}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v8, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    const v0, -0x50377c80

    :goto_1
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void
.end method
