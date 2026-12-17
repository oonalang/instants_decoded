.class public final LX/0nFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APs(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AiU(Lcom/instagram/common/session/UserSession;)LX/0kvA;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24001a3fc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0nGG;

    invoke-direct {v1, v0}, LX/0nGG;-><init>(LX/0mLE;)V

    new-instance v0, LX/0WzR;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0WzR;-><init>(Lcom/instagram/common/session/UserSession;LX/0nFI;LX/0nGG;Z)V

    return-object v0
.end method
