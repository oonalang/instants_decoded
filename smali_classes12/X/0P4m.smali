.class public abstract LX/0P4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {p1, v5}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCv;

    iget-object v0, v0, LX/0YdL;->A02:LX/0fAZ;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0oj1;

    invoke-static {v0}, LX/0P4k;->A00(LX/0oj1;)LX/0KS6;

    move-result-object v2

    invoke-virtual {v1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/0KS6;->A00(Ljava/lang/String;)LX/0NVR;

    move-result-object v1

    const-string v4, "unprepared"

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0KS6;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQ6;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0KQ6;->A08:LX/15yl;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v4, "paused"

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v3, LX/0KQ6;->A03:LX/0NHV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0NHV;->A07:Z

    if-ne v0, v5, :cond_3

    :cond_2
    const-string v4, "playing"

    return-object v4

    :cond_3
    invoke-interface {v2}, LX/15yl;->BqJ()I

    move-result v1

    invoke-interface {v2}, LX/15yl;->Byd()I

    move-result v0

    if-lt v1, v0, :cond_2

    const-string v4, "playback_complete"

    return-object v4

    :cond_4
    const-string v4, "prepared"

    return-object v4

    :cond_5
    const-string v4, "attempt_to_play"

    return-object v4

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
