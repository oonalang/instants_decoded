.class public final LX/0a1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0L7K;

.field public final synthetic A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

.field public final synthetic A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L7K;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/06lq;J)V
    .locals 0

    iput-object p2, p0, LX/0a1L;->A02:LX/0L7K;

    iput-wide p6, p0, LX/0a1L;->A00:J

    iput-object p3, p0, LX/0a1L;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-object p5, p0, LX/0a1L;->A05:LX/06lq;

    iput-object p4, p0, LX/0a1L;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-object p1, p0, LX/0a1L;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 7

    iget-object v0, p0, LX/0a1L;->A02:LX/0L7K;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0L7K;->A00:LX/10AB;

    iget-wide v4, p0, LX/0a1L;->A00:J

    iget-object v3, p0, LX/0a1L;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-wide v1, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iput-object v6, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    iget-object v0, p0, LX/0a1L;->A05:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0a1L;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0a1L;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
