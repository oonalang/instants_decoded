.class public abstract LX/0MNb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x678

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MNb;->A00:LX/0kci;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;)Landroidx/activity/ComponentActivity;
    .locals 6

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81104e00005cb5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x81104e00025cb7L    # 3.0374376770200004E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-wide v0, 0x81104e00035cb8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81104e00015cb6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    :cond_2
    return-object v5

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return-object p0
.end method
