.class public abstract LX/0Yeq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    filled-new-array {v3, v2, v1, v0}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Yeq;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/06ez;

    invoke-direct {v0}, LX/06ez;-><init>()V

    invoke-static {v0}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/06ez;->A02:Z

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161f00007831L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06ez;->A00:LX/02mj;

    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Yeq;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    return v5

    :cond_1
    return v3
.end method
