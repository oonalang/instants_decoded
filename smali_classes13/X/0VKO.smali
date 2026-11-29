.class public final LX/0VKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zfn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0VKO;->A00:LX/0Zfn;

    return-void
.end method


# virtual methods
.method public final A00(Z)Z
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0VKO;->A00:LX/0Zfn;

    const-wide v0, 0x81060e00001e01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
