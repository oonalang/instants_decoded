.class public final LX/0pxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAU(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8r;)Z
    .locals 4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x8108d400033401L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
