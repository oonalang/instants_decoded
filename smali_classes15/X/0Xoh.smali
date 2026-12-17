.class public final LX/0Xoh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Xoh;->A00:LX/06ep;

    const-string v0, "ig_google_play_update_api_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x1cd

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
