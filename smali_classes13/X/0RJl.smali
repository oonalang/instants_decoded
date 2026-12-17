.class public abstract LX/0RJl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Xi0;->A03:LX/0dBD;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0YcC;->A00(LX/0dBD;Ljava/lang/String;)LX/0nWy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x321793ce    # -4.874256E8f

    if-eq v2, v0, :cond_3

    const v0, 0x335219

    if-eq v2, v0, :cond_2

    const v0, 0x348b34

    if-eq v2, v0, :cond_1

    const v0, 0x65825f6

    if-ne v2, v0, :cond_0

    const-string v0, "pause"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nWy;->A08(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "play"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nWy;->A04()V

    return-object p0

    :cond_2
    const-string v0, "mute"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nWy;->A07(Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string v0, "unmute"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nWy;->A09(Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
