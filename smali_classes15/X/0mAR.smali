.class public final LX/0mAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YQK;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0mAR;->$t:I

    iput-object p1, p0, LX/0mAR;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0mAR;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0mAR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0mAR;->A01:Ljava/lang/Object;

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
    .locals 10

    iget v1, p0, LX/0mAR;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x50055082

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0mAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQK;

    iget-object v6, v0, LX/0YQK;->A00:LX/0hEn;

    if-eqz v6, :cond_7

    iget-wide v4, p0, LX/0mAR;->A00:J

    sget-object v3, LX/0luL;->A00:LX/0luL;

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v2, LX/0Zpi;->A0J:LX/0Zpi;

    :goto_0
    iget-object v9, v6, LX/0hEn;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v9, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "_session"

    const/4 v6, 0x0

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Zpi;->A0I:LX/0Zpi;

    goto :goto_0

    :cond_1
    const-string v0, "daily_limit"

    invoke-static {v1, v3, v2, v0}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, v9, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x5c1f0d42

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0mAR;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-wide v5, p0, LX/0mAR;->A00:J

    invoke-static {}, LX/0MyF;->A00()LX/0MyF;

    move-result-object v2

    const-string v1, "action"

    const/16 v0, 0xa5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0mAR;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MyF;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_3
    const v0, 0x10893a4d

    goto :goto_1

    :cond_4
    const v0, 0x746effe7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0mAR;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iput-wide v5, p0, LX/0mAR;->A00:J

    invoke-static {}, LX/0MyF;->A00()LX/0MyF;

    move-result-object v2

    const-string v1, "action"

    const/16 v0, 0xa5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0mAR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/IGWatchAndBrowseLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MyF;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_5
    const v0, -0x19785f0e

    goto :goto_1

    :cond_6
    add-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, LX/0lsO;->A0B(Lcom/instagram/common/session/UserSession;J)V

    invoke-static {v9}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0shm;

    invoke-direct {v0, v9, v6, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    const v0, -0x50377c80

    :goto_1
    invoke-static {v0, v7}, LX/06bp;->A0C(II)V

    return-void
.end method
