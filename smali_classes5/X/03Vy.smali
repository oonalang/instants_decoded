.class public final LX/03Vy;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0Ba8;

.field public A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

.field public A02:LX/09vq;

.field public A03:LX/0TGs;

.field public A04:LX/0pdk;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:LX/14dz;

.field public A0C:LX/07qg;

.field public volatile A0D:Ljava/lang/Long;

.field public volatile A0E:Ljava/lang/Long;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/03Vy;)V
    .locals 6

    iget-object v0, p0, LX/03Vy;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/03Vy;->A00:LX/0Ba8;

    return-void

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fCL;->A00(Landroid/content/Context;)LX/0hCJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0hCJ;->A04()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LX/03Vy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fS;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a001156b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/07tc;->A00(Ljava/lang/String;JZ)LX/0Ba8;

    move-result-object v0

    iput-object v0, p0, LX/03Vy;->A00:LX/0Ba8;

    return-void
.end method
