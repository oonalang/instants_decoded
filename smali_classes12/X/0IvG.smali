.class public final LX/0IvG;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0M2q;

.field public A01:LX/0M2t;

.field public A02:LX/0oj1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0cMl;

.field public A05:LX/0HuY;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0IvG;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0IvG;->A00(Landroid/content/Context;LX/0IvG;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
