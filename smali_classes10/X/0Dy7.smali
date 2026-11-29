.class public final LX/0Dy7;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v0, p0, LX/0Dy7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/069s;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v0, v4, LX/069s;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QLm;->A00:LX/0QLm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/069s;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/069s;->A02:LX/19yo;

    iget-object v2, v4, LX/069s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81118f000063b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v6

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-wide v0, 0x83050000150234L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x83036e005d013dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const v2, 0x7f1304c7

    const v1, 0x7f1340dc

    const v0, 0x7f0824c4

    new-instance v8, LX/0BHf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0BHf;->A02:I

    iput v1, v8, LX/0BHf;->A01:I

    iput v0, v8, LX/0BHf;->A00:I

    iput-object v3, v8, LX/0BHf;->A03:LX/0BEt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Zrp;->A0C:LX/0Zrp;

    const v0, 0x7f1340a7

    new-instance v7, LX/0BEt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0BEt;->A00:I

    iput-object v9, v7, LX/0BEt;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0BEt;->A01:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f1304cc

    const v1, 0x7f1340db

    const v0, 0x7f082294

    new-instance v2, LX/0BHf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0BHf;->A02:I

    iput v1, v2, LX/0BHf;->A01:I

    iput v0, v2, LX/0BHf;->A00:I

    iput-object v7, v2, LX/0BHf;->A03:LX/0BEt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    filled-new-array {v8, v2}, [LX/0BHf;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    iget-object v2, v4, LX/069s;->A01:LX/07ya;

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0CT0;->A03:Z

    iput-object v3, v1, LX/0CT0;->A01:LX/06ah;

    iput-boolean v0, v1, LX/0CT0;->A02:Z

    iput-object v5, v1, LX/0CT0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
