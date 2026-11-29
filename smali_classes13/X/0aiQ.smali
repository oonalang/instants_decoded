.class public final LX/0aiQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiQ;->A00:LX/0aiQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6000673c4L

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112960018682dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0R5I;LX/0QE2;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/0R5I;->A0K:LX/0R5I;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0QE2;->A02:LX/0QE2;

    if-ne p2, v0, :cond_0

    const-wide v0, 0x8214d60000226dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const-wide v0, 0x82129600191ffaL

    goto :goto_0

    :cond_1
    const-wide v0, 0x820cf6001c198aL

    goto :goto_0
.end method
