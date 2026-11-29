.class public final LX/0Xif;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0kcT;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0kcT;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/0Xif;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iput-object p1, p0, LX/0Xif;->A00:LX/0kcT;

    iput-object p3, p0, LX/0Xif;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "takeABreakReminder"

    const v1, 0x6f73a381

    const/4 v4, 0x3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v5, p0, LX/0Xif;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, p0, LX/0Xif;->A02:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    iput v9, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    iput v9, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    const v8, 0x80ba

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    invoke-static {v3}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-wide v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121b00016631L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zpi;->A0q:LX/0Zpi;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09A7;

    new-instance v0, LX/0qzj;

    invoke-direct {v0, v5, v4}, LX/0qzj;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3, v0}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v0

    invoke-interface {v0, v4}, LX/11zg;->GFN(Ljava/lang/Integer;)V

    return-void
.end method
