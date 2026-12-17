.class public final LX/0Qle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaF;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0R7H;)V
    .locals 0

    iput-object p1, p0, LX/0Qle;->A00:LX/0R7H;

    iput-object p2, p0, LX/0Qle;->A02:LX/0R7H;

    iput-object p3, p0, LX/0Qle;->A01:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F78()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeCompleted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qle;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qle;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0QCc;->A00(LX/0R12;)V

    :cond_0
    iget-object v0, p0, LX/0Qle;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUn;

    invoke-virtual {v1}, LX/0GUn;->A1I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    :cond_1
    return-void
.end method

.method public final F79()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeTriggered"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qle;->A00:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qle;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0QCc;->A01(LX/0R12;)V

    :cond_0
    return-void
.end method
