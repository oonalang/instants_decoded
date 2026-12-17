.class public final LX/0HU9;
.super LX/0HTE;
.source ""

# interfaces
.implements LX/0Mgl;


# virtual methods
.method public final CBJ()LX/0HTe;
    .locals 1

    sget-object v0, LX/0Cdh;->A00:LX/0HTe;

    return-object v0
.end method

.method public final Gbw()V
    .locals 6

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, p0, LX/0HTE;->A00:LX/0moH;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    const-string v4, "BasicLoggingNotifier"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "camera_swipe_to_open_finished"

    invoke-interface/range {v0 .. v5}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
