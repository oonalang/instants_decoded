.class public final LX/04AD;
.super LX/06he;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_ripple_edit_apply"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0x182

    .line 11
    .line 12
    new-instance v2, LX/00FL;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 26
    .line 27
    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v1, LX/03ve;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
