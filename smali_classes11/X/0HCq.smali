.class public final LX/0HCq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v0, p0, LX/0HCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0539;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/0539;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0aHn;->A00:LX/0aHn;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0539;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0539;->A02:LX/07qh;

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    iget-object v2, v4, LX/0539;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b2000a22dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x8111690000631aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const-wide v0, 0x81078400192968L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v3, :cond_0

    const-wide v0, 0x8303af002f015bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8303af0030015cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8303af0032015eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8303af0031015dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v8, LX/0CTR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0CTR;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0CTR;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0CTR;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0CTR;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0CTR;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0539;->A01:LX/07qf;

    const/4 v0, 0x0

    new-instance v1, LX/0EJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0EJD;->A02:Z

    iput-boolean v7, v1, LX/0EJD;->A05:Z

    iput-boolean v5, v1, LX/0EJD;->A04:Z

    iput-boolean v6, v1, LX/0EJD;->A03:Z

    iput-object v0, v1, LX/0EJD;->A01:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0EJD;->A00:LX/0CTR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-wide v0, 0x8303af0028015aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "https://privacycenter.instagram.com/privacy/genai"

    const-string v9, "https://help.instagram.com/contact/233964459562201"

    const-string v2, "https://privacycenter.instagram.com/dialog/ai-partners"

    const/16 v1, 0x2a

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, LX/09zI;->A00(III)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0CTR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CTR;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0CTR;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0CTR;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/0CTR;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0CTR;->A01:Ljava/lang/String;

    goto :goto_0
.end method
