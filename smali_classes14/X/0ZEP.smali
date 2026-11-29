.class public final LX/0ZEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/07xo;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0Zfn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZEP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ZEP;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, p0, LX/0ZEP;->A07:LX/0Zfn;

    const-wide v0, 0x810951000c3691L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZEP;->A06:Z

    const-wide v0, 0x81095100103693L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZEP;->A03:Z

    const-wide v0, 0x81095100123695L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZEP;->A05:Z

    const-wide v0, 0x81095100153698L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZEP;->A04:Z

    const/16 v1, 0xd

    new-instance v0, LX/0kdo;

    invoke-direct {v0, p0, v1}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZEP;->A02:LX/07xo;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0MtE;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZEP;->A02:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    return-object v0
.end method
