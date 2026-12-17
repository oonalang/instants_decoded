.class public final LX/02uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ue;


# static fields
.field public static A01:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Akd()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "install_source"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final EOB()J
    .locals 2

    .line 0
    const-wide v0, 0x400000000000L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public final FCB(LX/02xb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    invoke-interface {p1, v0}, LX/02xb;->E1e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v2, LX/02uj;->A01:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "install_source"

    .line 14
    .line 15
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1, v2}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
