.class public final LX/0p5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0p5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p5z;->A00:LX/0p5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/0j5N;

    sget-object v0, LX/02kc;->A02:LX/02kd;

    invoke-virtual {v0}, LX/02kd;->A00()LX/02kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j5N;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onExitSession(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
