.class public final LX/062b;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    const v0, 0x4c134

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/062b;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/062b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05ot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05ot;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/05ot;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05ot;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/029Z;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v2, v8, LX/029Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/029Z;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v8, LX/029Z;->A02:LX/05ot;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v8, LX/029Z;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v6

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/06vd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06vd;-><init>(JJ)V

    invoke-static {v5, v6, v0, v9}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    iput-object v0, v8, LX/029Z;->A04:LX/07mp;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/029Z;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/029Z;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
