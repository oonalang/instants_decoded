.class public final LX/0a32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Ljava/lang/IllegalArgumentException;
    .locals 2

    const-class v0, Lcom/facebook/onecamera/configurations/AppSpecific;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No qualified list for key %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 3

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [I

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    if-nez v0, :cond_3

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zoj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zoj;->A00:LX/0moH;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0UOc;->A00(LX/0msf;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0a32;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v1, v2, [I

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 3

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [I

    move-result-object v1

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    if-nez v0, :cond_3

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H9n;

    invoke-direct {v0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0a32;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v1, v2, [I

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final EBU(LX/0moH;LX/0UOi;)V
    .locals 2

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0a32;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final EBV(LX/0moH;LX/0UOp;)V
    .locals 2

    const-class v1, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0a32;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final EBW(LX/0moH;LX/0R5J;)V
    .locals 5

    const-class v4, Lcom/facebook/onecamera/configurations/AppSpecific;

    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    filled-new-array {v2, v0, v1}, [I

    move-result-object v4

    :goto_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    aget v1, v4, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HSe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZoK;->A00:LX/0moH;

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HT5;

    invoke-direct {v1, p1}, LX/0HT5;-><init>(LX/0moH;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZoK;->A00:LX/0moH;

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v1, v0}, LX/0ZoK;->A09(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Wkg;->A00:LX/0Wkg;

    invoke-virtual {v0, p1}, LX/0Wkg;->A01(LX/0moH;)LX/0HRE;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZoK;->A00:LX/0moH;

    :goto_2
    invoke-virtual {p2, v1}, LX/0R5J;->A01(LX/0mB0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const-class v0, Lcom/facebook/onecamera/configurations/ArDelivery;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    const/4 v0, 0x3

    filled-new-array {v2, v1, v0}, [I

    move-result-object v4

    goto :goto_0

    :cond_6
    const-class v0, Lcom/facebook/onecamera/configurations/PostCaptureMediaPipeline;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v4, v1, [I

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0a32;->A00()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
