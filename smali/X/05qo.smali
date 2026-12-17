.class public final LX/05qo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810c6c000f4769L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x29

    .line 22
    .line 23
    new-instance v1, LX/07it;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 35
    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/instagram/creation/ml/VisualFeatureStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 47
    .line 48
    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 9
    .line 10
    const-wide v0, 0x810c6c000f4769L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x29

    .line 24
    .line 25
    new-instance v1, LX/07it;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 37
    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/instagram/creation/ml/VisualFeatureStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    .line 49
    .line 50
    return-object v0
.end method
