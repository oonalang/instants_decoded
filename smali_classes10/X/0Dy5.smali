.class public final LX/0Dy5;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v0, p0, LX/0Dy5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/069X;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v0, v4, LX/069X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QLl;->A00:LX/0QLl;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/069X;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/069X;->A02:LX/19yo;

    sget-object v0, LX/0NQy;->A00:LX/0NQy;

    iget-object v2, v4, LX/069X;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106bc000a232dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    const-wide v0, 0x81118f000063b4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const-wide v0, 0x81078e001929c2L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    if-eqz v3, :cond_0

    const-wide v0, 0x8303b5002f0165L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0x8303b500300166L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v10

    const-wide v0, 0x8303b500320168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v11

    const-wide v0, 0x8303b500310167L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v8, LX/0BJW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0BJW;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0BJW;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0BJW;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0BJW;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0BJW;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/069X;->A01:LX/07ya;

    const/4 v0, 0x0

    new-instance v1, LX/0CSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0CSy;->A02:Z

    iput-boolean v7, v1, LX/0CSy;->A05:Z

    iput-boolean v5, v1, LX/0CSy;->A04:Z

    iput-boolean v6, v1, LX/0CSy;->A03:Z

    iput-object v0, v1, LX/0CSy;->A01:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0CSy;->A00:LX/0BJW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-wide v0, 0x8303b500280164L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x29

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x10b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    const/16 v0, 0x65

    invoke-static {v8, v1, v0}, LX/0XIM;->A00(III)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0BJW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0BJW;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0BJW;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0BJW;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/0BJW;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0BJW;->A01:Ljava/lang/String;

    goto :goto_0
.end method
