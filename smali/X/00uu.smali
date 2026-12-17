.class public final LX/00uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:LX/00Ev;

.field public A01:LX/01aa;


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    :pswitch_0
    const/4 v0, 0x6

    .line 16
    if-ne v2, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    new-instance v1, LX/06ol;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    sget-object v1, LX/00uy;->A00:LX/00uy;

    .line 37
    .line 38
    invoke-static {}, LX/01aD;->A00()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 45
    .line 46
    :goto_2
    invoke-virtual {p1, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_2
    sget-object v1, LX/00ux;->A00:LX/00ux;

    .line 54
    .line 55
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/16 v0, 0x9

    .line 61
    .line 62
    if-eq v2, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-eq v2, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v2, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    if-ne v2, v0, :cond_0

    .line 73
    .line 74
    sget-object v1, LX/00uv;->A00:LX/00uv;

    .line 75
    .line 76
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v0, 0xb

    .line 80
    .line 81
    new-instance v1, LX/06ol;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    nop

    .line 98
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
