.class public final LX/0CFh;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v0, p0, LX/0CFh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/055v;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/055v;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NXc;->A00:LX/0NXc;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/055v;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/055v;->A02:LX/07qh;

    iget-object v2, v4, LX/055v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111690000631aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-wide v0, 0x8304f900150229L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x830368005d0133L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v2, 0x7f1304b6

    const v1, 0x7f134202

    const v0, 0x7f080e15

    new-instance v8, LX/097D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/097D;->A02:I

    iput v1, v8, LX/097D;->A01:I

    iput v0, v8, LX/097D;->A00:I

    iput-object v3, v8, LX/097D;->A03:LX/0903;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Gxb;->A0C:LX/0Gxb;

    const v0, 0x7f1341cd

    new-instance v7, LX/0903;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0903;->A00:I

    iput-object v9, v7, LX/0903;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0903;->A01:LX/0Gxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f1304bb

    const v1, 0x7f134201

    const v0, 0x7f080bfb

    new-instance v2, LX/097D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/097D;->A02:I

    iput v1, v2, LX/097D;->A01:I

    iput v0, v2, LX/097D;->A00:I

    iput-object v7, v2, LX/097D;->A03:LX/0903;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    filled-new-array {v8, v2}, [LX/097D;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    iget-object v2, v4, LX/055v;->A01:LX/07qf;

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0CBK;->A03:Z

    iput-object v3, v1, LX/0CBK;->A01:LX/06af;

    iput-boolean v0, v1, LX/0CBK;->A02:Z

    iput-object v5, v1, LX/0CBK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
