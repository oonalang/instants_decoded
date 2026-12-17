.class public final LX/04AC;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    const-string v1, "ig_camera_ripple_edit_apply"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0x185

    .line 11
    .line 12
    new-instance v2, LX/00FJ;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 26
    .line 27
    iget-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 48
    .line 49
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, v1, LX/03vd;->A01:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
