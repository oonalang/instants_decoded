.class public final LX/0MrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:LX/0nAS;

.field public A07:LX/0Jbp;

.field public A08:LX/0mJA;

.field public A09:LX/0Uds;

.field public A0A:LX/0mkZ;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, p0, LX/0MrP;->A02:D

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0MrP;->A0D:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0MrP;->A04:F

    iput-boolean v1, p0, LX/0MrP;->A0U:Z

    return-void
.end method

.method public static A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;LX/0MrP;LX/0Nb6;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-wide v0, 0x8410d7000a042dL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p1, LX/0MrP;->A03:F

    iput-boolean v4, p1, LX/0MrP;->A0T:Z

    const-wide v0, 0x8110d700076092L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p1, LX/0MrP;->A0X:Z

    const-wide v0, 0x8110d70001608cL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p1, LX/0MrP;->A0D:Z

    iput-boolean v3, p1, LX/0MrP;->A0E:Z

    iput-boolean v3, p2, LX/0Nb6;->A0T:Z

    const-wide v1, 0x8110d70004608fL

    invoke-interface {p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p1, LX/0MrP;->A0N:Z

    invoke-interface {p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p1, LX/0MrP;->A0O:Z

    return-void
.end method

.method public static A01(LX/0MrP;LX/0Nb6;LX/0LRx;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p2, LX/0LRx;->A07:LX/0GAf;

    iput-object v0, p0, LX/0MrP;->A0A:LX/0mkZ;

    iget-object v0, p2, LX/0LRx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qfm;

    iput-object v0, p1, LX/0Nb6;->A0E:LX/0Qfm;

    iput-boolean v2, p1, LX/0Nb6;->A0j:Z

    sget-object v0, LX/0HEz;->A09:LX/0HEz;

    iput-boolean v2, p1, LX/0Nb6;->A0i:Z

    iput-object v0, p1, LX/0Nb6;->A07:LX/0HEz;

    iput-boolean v2, p0, LX/0MrP;->A0e:Z

    iput-boolean v2, p0, LX/0MrP;->A0c:Z

    iget-object v0, p2, LX/0LRx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iput-boolean v2, p1, LX/0Nb6;->A0p:Z

    iput v2, p1, LX/0Nb6;->A01:I

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Nb6;->A0R:Ljava/util/List;

    invoke-virtual {p1}, LX/0Nb6;->A0M()Z

    return-void
.end method
