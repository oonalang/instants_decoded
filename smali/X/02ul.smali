.class public final LX/02ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ue;


# instance fields
.field public A00:LX/02uh;


# virtual methods
.method public final Akd()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "server_push_phase"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x410101000302a0L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final EOB()J
    .locals 2

    .line 0
    const-wide/high16 v0, 0x100000000000000L

    .line 1
    .line 2
    return-wide v0
.end method

.method public final FCB(LX/02xb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x39

    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/02xb;->E1e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, LX/02ul;->A00:LX/02uh;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/02uh;->A02()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/05ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "server_ig_push_phase"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
