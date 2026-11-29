.class public final LX/0Uq4;
.super LX/0EE2;
.source ""

# interfaces
.implements LX/0MOz;


# virtual methods
.method public final CTj()LX/0EEG;
    .locals 1

    sget-object v0, LX/0CBD;->A00:LX/0EEG;

    return-object v0
.end method

.method public final GpY()V
    .locals 6

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v0, p0, LX/0EE2;->A00:LX/14Yk;

    invoke-static {v0, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    const-string v4, "BasicLoggingNotifier"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_swipe_to_open_finished"

    invoke-interface/range {v0 .. v5}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
