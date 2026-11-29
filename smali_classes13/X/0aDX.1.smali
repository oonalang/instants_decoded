.class public abstract LX/0aDX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0R5J;->A0i:LX/0R5J;

    sget-object v2, LX/0R5J;->A0h:LX/0R5J;

    sget-object v1, LX/0R5J;->A0W:LX/0R5J;

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    filled-new-array {v3, v2, v1, v0}, [LX/0R5J;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aDX;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cIm;)Ljava/lang/String;
    .locals 4

    iget-object v3, p2, LX/0cIm;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0aDX;->A00:Ljava/util/Set;

    iget-object v0, p2, LX/0cIm;->A05:LX/0R5J;

    if-nez v0, :cond_0

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115b0000176bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f135839

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method
