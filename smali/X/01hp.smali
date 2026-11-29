.class public final LX/01hp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic GAz(LX/01ee;LX/01hl;)V
    .locals 5

    .line 0
    check-cast p1, LX/01fm;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, LX/01fm;->A03:D

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpg-double v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "cpu_user_time_s"

    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMc(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, LX/01fm;->A02:D

    .line 24
    .line 25
    cmpg-double v0, v1, v3

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "cpu_system_time_s"

    .line 30
    .line 31
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMc(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-wide v1, p1, LX/01fm;->A01:D

    .line 35
    .line 36
    cmpg-double v0, v1, v3

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "child_cpu_user_time_s"

    .line 41
    .line 42
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMc(Ljava/lang/String;D)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-wide v1, p1, LX/01fm;->A00:D

    .line 46
    .line 47
    cmpg-double v0, v1, v3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "child_cpu_system_time_s"

    .line 52
    .line 53
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMc(Ljava/lang/String;D)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
