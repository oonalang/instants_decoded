.class public final LX/0RPg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0RPg;->A00:LX/0BAI;

    return-void
.end method


# virtual methods
.method public final A00()LX/0M2Y;
    .locals 4

    iget-object v3, p0, LX/0RPg;->A00:LX/0BAI;

    const-wide v0, 0x81084200002f70L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x810842000a2f71L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v2, :cond_0

    sget-object v0, LX/0M2Y;->A05:LX/0M2Y;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0M2Y;->A02:LX/0M2Y;

    return-object v0

    :cond_1
    sget-object v0, LX/0M2Y;->A04:LX/0M2Y;

    return-object v0
.end method
