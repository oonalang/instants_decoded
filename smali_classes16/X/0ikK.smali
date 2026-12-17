.class public final LX/0ikK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ikK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ikK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ikK;->A00:LX/0ikK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v0, LX/0XVp;->A0B:LX/0XVp;

    invoke-static {v0, p1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8115fe00007885L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8115fe000f788eL

    goto :goto_0
.end method
