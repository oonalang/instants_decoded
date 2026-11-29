.class public final LX/0ZGJ;
.super LX/0qAL;
.source ""


# static fields
.field public static A07:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0JZ3;

.field public A04:LX/0cNw;

.field public A05:LX/18zx;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0ZGJ;->A07:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/0ZGJ;)Z
    .locals 6

    iget-object v0, p0, LX/0ZGJ;->A03:LX/0JZ3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1R(IZ)Z

    move-result v5

    :cond_0
    sget-object v4, LX/0KAq;->A00:LX/0lvE;

    iget-object v3, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0d000154d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v5, v0}, LX/0lvE;->A07(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method
