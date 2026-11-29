.class public final LX/0lqq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lqq;->A00:LX/0lqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8113ca00626e6fL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const-wide v0, 0x8113ca00636e70L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    const-wide v0, 0x8113ca00646e71L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8113ca00666e72L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const-wide v0, 0x8113ca00676e73L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    const-wide v0, 0x8113ca00686e74L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca00576e67L    # 3.039860490460001E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413ca004004f5L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413ca003b04f3L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8413ca003c04f4L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
