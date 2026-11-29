.class public final LX/0pff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yk;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;)V
    .locals 0

    iput-object p1, p0, LX/0pff;->A00:LX/0ES3;

    iput-object p2, p0, LX/0pff;->A02:LX/0ES3;

    iput-object p3, p0, LX/0pff;->A01:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM2()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeCompleted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pff;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pff;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/0M6b;->A00(LX/0Tox;)V

    :cond_0
    iget-object v0, p0, LX/0pff;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yop;

    invoke-virtual {v1}, LX/0Yop;->A1K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    :cond_1
    return-void
.end method

.method public final FM3()V
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsGridComponent_onNudgeTriggered"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pff;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6b;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pff;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v1, v0}, LX/0M6b;->A01(LX/0Tox;)V

    :cond_0
    return-void
.end method
