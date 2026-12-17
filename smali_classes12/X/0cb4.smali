.class public final LX/0cb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0cb4;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0cb4;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TPL;->A03:LX/0FGC;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/0UJm;->A06(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0FGC;->A00:LX/0MF3;

    invoke-virtual {v1, v0, v2}, LX/0TPL;->A04(LX/0MF3;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TPL;->A02:LX/0FGC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FGC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TPL;->A03()V

    return-void
.end method
