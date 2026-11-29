.class public final LX/0M5b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qu5;

.field public A01:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;
    .locals 1

    iget-object v0, p0, LX/0M5b;->A01:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReminderAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0M5b;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "upcomingEventId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
