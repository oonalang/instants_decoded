.class public final LX/0gC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0gC3;->A00:LX/06et;

    const-string v0, "ig_google_play_update_api_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x1c7

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
