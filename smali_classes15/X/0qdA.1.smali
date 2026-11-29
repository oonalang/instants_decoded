.class public final LX/0qdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0qdA;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qdA;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0lgE;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/0hfO;

    invoke-direct {v1, v3, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "activityProvider"

    invoke-static {v2, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lgE;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0lgE;->A09:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/16 v0, 0x15

    new-instance v1, LX/0tbt;

    invoke-direct {v1, v3, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "activeScreenTimeRemindersProvider"

    invoke-static {v2, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iput-object v1, v2, LX/0lgE;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0pa5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "addDismissalListener"

    invoke-static {v2, v0}, LX/0lgE;->A01(LX/0lgE;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lgE;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
