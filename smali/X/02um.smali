.class public final LX/02um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uf;


# instance fields
.field public A00:LX/02ui;


# virtual methods
.method public final B4G()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "server_push_phase"

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x410105000302e1L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final EdT()J
    .locals 2

    .line 0
    const-wide/high16 v0, 0x100000000000000L

    .line 1
    .line 2
    return-wide v0
.end method

.method public final FR0(LX/02xc;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x39

    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/02xc;->EGz(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, LX/02um;->A00:LX/02ui;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/02ui;->A02()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/05cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "server_ig_push_phase"

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
