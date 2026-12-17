.class public final LX/00ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:I

.field public A01:Z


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
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eq p2, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eq p2, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, LX/00ns;->A01:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    :goto_0
    new-instance v1, LX/06ol;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    const/16 v0, 0x13

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 63
    .line 64
    if-ne p2, v0, :cond_4

    .line 65
    .line 66
    const/16 v1, 0xbb8

    .line 67
    .line 68
    :goto_1
    const/4 v0, 0x2

    .line 69
    new-instance v2, LX/06ok;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, LX/06ok;-><init>(II)V

    .line 72
    .line 73
    .line 74
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    .line 75
    .line 76
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 77
    .line 78
    if-ne p2, v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget v1, p0, LX/00ns;->A00:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p1, v0, v2}, LX/01az;->A02(LX/01hv;LX/01bb;)V

    .line 88
    .line 89
    .line 90
    return-void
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
