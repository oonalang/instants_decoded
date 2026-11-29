.class public abstract LX/0lnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/13zg;LX/13zg;LX/13zg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p6, :cond_0

    const-string v4, "\n\nFor dogfooding, 60 and 90-minute pauses only show once per app session. Restart app to test again."

    :goto_0
    const-string v0, "15PP"

    invoke-static {p0, p3, v0, v1}, LX/0lnH;->A01(LX/13zg;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "60PP"

    invoke-static {p1, p4, v0, v2}, LX/0lnH;->A01(LX/13zg;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "90PP"

    invoke-static {p2, p5, v0, v2}, LX/0lnH;->A01(LX/13zg;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, ""

    goto :goto_0
.end method

.method public static final A01(LX/13zg;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    instance-of v0, p0, LX/0Tyg;

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0lnH;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Next pause in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {p0}, LX/13zg;->DX6()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez p3, :cond_1

    :cond_3
    sget-object v0, LX/0kly;->A00:LX/13zg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": Milestone reached"

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo v0, "waiting"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v0, v1, 0x3c

    rem-int/lit8 p0, v1, 0x3c

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v5, ""

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v1, "Productive Pauses Setting not loaded yet"

    :goto_0
    const-string v0, "\n\nScreen Time unavailable: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v0, "fake"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, " \u00b7 DevOption fake API"

    :cond_0
    invoke-static {p0}, LX/0lnH;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0lnH;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v2, "OFF"

    :goto_3
    const-string v0, "Screen Time TODAY"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nScreen Time SESSION: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nEnrollment productive_pauses setting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "BYPASSED"

    goto :goto_3

    :cond_2
    const-string v2, "ENABLED"

    goto :goto_3

    :cond_3
    const-string v1, "STS3 SESSION data not loaded yet"

    goto :goto_0

    :cond_4
    const-string v1, "STS3 TODAY data not loaded yet"

    goto :goto_0

    :cond_5
    const-string v1, "STS3 TODAY/SESSION data not loaded yet"

    goto :goto_0

    :cond_6
    const-string v1, "STS V3 not enabled"

    goto :goto_0

    :cond_7
    const-string v1, "Productive Pauses Setting unavailable"

    goto :goto_0

    :cond_8
    if-eqz p5, :cond_9

    const-string v0, "\n\nScreen Time diagnosis failed: "

    invoke-static {v0, p5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v6, v5

    goto :goto_2
.end method
