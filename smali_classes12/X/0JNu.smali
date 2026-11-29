.class public final LX/0JNu;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0gaK;

.field public A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

.field public A02:LX/0QPl;

.field public A03:LX/0a5U;

.field public A04:LX/0ufN;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/14ze;

.field public A0C:LX/07yb;

.field public volatile A0D:Ljava/lang/Long;

.field public volatile A0E:Ljava/lang/Long;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/0JNu;)V
    .locals 6

    iget-object v0, p0, LX/0JNu;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/0JNu;->A00:LX/0gaK;

    return-void

    :cond_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LX/0JNu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RND;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00115769L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0MmX;->A00(Ljava/lang/String;JZ)LX/0gaK;

    move-result-object v0

    iput-object v0, p0, LX/0JNu;->A00:LX/0gaK;

    return-void
.end method
