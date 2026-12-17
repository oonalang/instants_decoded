.class public final LX/0W3M;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v3, p0, LX/0W3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Xfd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v6, p0, LX/0W3M;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0AKd;->A00:LX/0AKd;

    const-class v0, LX/08kd;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08kd;

    :goto_0
    check-cast v5, LX/0xwm;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0Mpm;

    invoke-direct {v1, v3, v0}, LX/0Mpm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    :goto_1
    check-cast v12, LX/0xyN;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8213ad0003212dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v10, 0x1

    const/16 v0, 0x64

    if-ge v9, v10, :cond_1

    const/4 v9, 0x1

    :cond_0
    :goto_2
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0J74;

    invoke-direct {v8}, LX/00he;-><init>()V

    invoke-interface {v5, v6}, LX/0xwm;->ALT(Ljava/lang/String;)LX/07qh;

    move-result-object v11

    iput-object v11, v8, LX/0J74;->A00:LX/07qh;

    const/16 v0, 0x8

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v11, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v7, 0x0

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v0, LX/06vd;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A03:LX/07qh;

    const/16 v0, 0x9

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v11, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/06vd;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A04:LX/07qh;

    const/16 v0, 0xa

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v11, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/06vd;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A06:LX/07qh;

    const/16 v0, 0xb

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v11, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/06vd;

    invoke-direct {v0, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A02:LX/07qh;

    invoke-interface {v12}, LX/0xyN;->CBw()LX/07qh;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A01:LX/07qh;

    invoke-interface {v12}, LX/0xyN;->CBw()LX/07qh;

    move-result-object v0

    new-instance v7, LX/0qdt;

    invoke-direct {v7, v0, v9, v10}, LX/0qdt;-><init>(LX/07mp;II)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/06vd;

    invoke-direct {v1, v5, v6, v3, v4}, LX/06vd;-><init>(JJ)V

    invoke-interface {v12}, LX/0xyN;->CBw()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0J74;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    if-le v9, v0, :cond_0

    const/16 v9, 0x64

    goto/16 :goto_2

    :cond_2
    sget-object v12, LX/0pEY;->A00:LX/0pEY;

    goto/16 :goto_1

    :cond_3
    sget-object v5, LX/0pEK;->A00:LX/0pEK;

    goto/16 :goto_0
.end method
