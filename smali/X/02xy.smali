.class public final LX/02xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0swN;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02xy;)V
    .locals 9

    .line 0
    iget-wide v4, p1, LX/02xy;->A01:J

    .line 1
    .line 2
    const-wide/16 v7, 0x0

    .line 3
    .line 4
    cmp-long v0, v4, v7

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-wide v2, p1, LX/02xy;->A00:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr v0, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p1, LX/02xy;->A00:J

    .line 17
    .line 18
    sput-wide v2, LX/02xz;->A06:J

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p1, LX/02xy;->A02:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/02xy;->A00:J

    .line 25
    .line 26
    iget-wide v5, p1, LX/02xy;->A03:J

    .line 27
    .line 28
    sub-long/2addr v1, v5

    .line 29
    cmp-long v0, v7, v1

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x8112fa019a6a16L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p1, LX/02xy;->A01:J

    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    iget-wide v2, p1, LX/02xy;->A00:J

    .line 62
    .line 63
    iget-object v0, p1, LX/02xy;->A04:LX/0swN;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "foreground_timespent_since_upgrade"

    .line 70
    .line 71
    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 75
    .line 76
    .line 77
    iput-wide v2, p1, LX/02xy;->A03:J

    .line 78
    .line 79
    goto :goto_0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x7f1508d1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, LX/02xy;->A00(Lcom/instagram/common/session/UserSession;LX/02xy;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x604f16b4

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    .line 0
    const v0, 0x2ab2e2fe

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, LX/02xy;->A01:J

    .line 12
    .line 13
    const v0, 0x77bfd927

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
