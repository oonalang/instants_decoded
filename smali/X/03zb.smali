.class public final LX/03zb;
.super LX/06he;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0S9A;
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/0S9A;->A0C:LX/0S9A;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/0S9A;->A06:LX/0S9A;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget-object v0, LX/0S9A;->A07:LX/0S9A;

    .line 19
    .line 20
    return-object v0
.end method

.method public static final A01(LX/0S9A;LX/08RK;LX/001Z;LX/03zb;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    iget-object v2, p3, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_notification"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const-string v0, "notif_entity"

    .line 17
    .line 18
    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "notif_step"

    .line 22
    .line 23
    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "tool_type"

    .line 27
    .line 28
    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    iget-object v0, p3, LX/06hf;->A05:LX/03ve;

    .line 34
    .line 35
    iget-object v1, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    :cond_0
    const-string v0, "camera_session_id"

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, LX/06he;->A0E()LX/03xc;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "camera_destination"

    .line 51
    .line 52
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p4, :cond_2

    .line 56
    .line 57
    const-string v0, "ui_text"

    .line 58
    .line 59
    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method


# virtual methods
.method public final A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v3, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, LX/03zb;->A01(LX/0S9A;LX/08RK;LX/001Z;LX/03zb;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
