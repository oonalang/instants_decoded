.class public final LX/0LXg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;


# direct methods
.method public static final A00(LX/0LXg;)Z
    .locals 3

    iget-object p0, p0, LX/0LXg;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103cc00021028L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x2081135000016c78L    # 4.075342258523439E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x811350000f6c80L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/0Cte;
    .locals 14

    iget-object v8, p0, LX/0LXg;->A00:LX/0BAI;

    const-wide v0, 0x81135000006c77L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    new-instance v8, LX/0Cte;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/0Cte;->A03:Z

    iput-boolean v7, v8, LX/0Cte;->A06:Z

    iput-boolean v7, v8, LX/0Cte;->A01:Z

    iput-wide v0, v8, LX/0Cte;->A00:J

    iput-boolean v7, v8, LX/0Cte;->A02:Z

    iput-boolean v7, v8, LX/0Cte;->A05:Z

    iput-boolean v7, v8, LX/0Cte;->A07:Z

    :goto_0
    iput-boolean v7, v8, LX/0Cte;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const-wide v0, 0x2081135000016c78L    # 4.075342258523439E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81135000056c7aL

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-nez v6, :cond_3

    :cond_2
    const-wide v0, 0x81135000056c7aL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    if-nez v5, :cond_3

    const-wide v0, 0x81135000086c7dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    if-nez v6, :cond_5

    :cond_4
    const-wide v0, 0x811350000f6c80L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const-wide v0, 0x81135000026c79L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const-wide v0, 0x841350000304dfL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v1

    if-gtz v0, :cond_9

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_9

    invoke-static {v12, v13}, LX/01Z1;->A08(D)J

    move-result-wide v2

    :goto_1
    if-eqz v4, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    const-wide v0, 0x811350000b6c7eL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    new-instance v8, LX/0Cte;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0Cte;->A03:Z

    iput-boolean v6, v8, LX/0Cte;->A06:Z

    iput-boolean v9, v8, LX/0Cte;->A01:Z

    iput-wide v2, v8, LX/0Cte;->A00:J

    iput-boolean v5, v8, LX/0Cte;->A02:Z

    iput-boolean v4, v8, LX/0Cte;->A05:Z

    iput-boolean v1, v8, LX/0Cte;->A07:Z

    goto/16 :goto_0

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_1
.end method
