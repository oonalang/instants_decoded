.class public abstract LX/0OQY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Sju;->A03:LX/0YdL;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0Te9;->A00(LX/0YdL;Ljava/lang/String;)LX/0mWc;

    move-result-object v3

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, LX/0SGP;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x321793ce    # -4.874256E8f

    if-eq v1, v0, :cond_4

    const v0, 0x335219

    if-eq v1, v0, :cond_3

    const v0, 0x348b34

    if-eq v1, v0, :cond_2

    const v0, 0x65825f6

    if-ne v1, v0, :cond_5

    const-string v0, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, p0}, LX/0mWc;->A08(Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string v0, "play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0mWc;->A04()V

    return-object p0

    :cond_3
    const-string v0, "mute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, p0}, LX/0mWc;->A07(Ljava/lang/String;)V

    return-object p0

    :cond_4
    const-string v0, "unmute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, p0}, LX/0mWc;->A09(Ljava/lang/String;)V

    return-object p0

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
