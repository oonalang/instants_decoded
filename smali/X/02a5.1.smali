.class public final LX/02a5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/02a5;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aHm;

.field public A02:LX/10YJ;


# direct methods
.method public static A00()LX/02a5;
    .locals 3

    .line 0
    sget-object v2, LX/02a5;->A03:LX/02a5;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    const-string v0, "Call FixieReflectionConfig.init() first"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/06ea;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02a5;->A02:LX/10YJ;

    .line 1
    .line 2
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06eA;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v0, 0x30c02ff9

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1, p1, v0}, LX/06eA;->AVv(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06ea;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
