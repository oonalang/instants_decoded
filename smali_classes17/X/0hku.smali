.class public final LX/0hku;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Sp;

.field public final A01:LX/0Zfn;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iput-object v2, p0, LX/0hku;->A01:LX/0Zfn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hku;->A02:Ljava/lang/Integer;

    sget-object v0, LX/05Sp;->A03:LX/05Sp;

    iput-object v0, p0, LX/0hku;->A00:LX/05Sp;

    const-wide v0, 0x81058b00001a24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0hku;->A03:Z

    const-wide v0, 0x20810c800001483bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    return-void
.end method
