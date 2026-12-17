.class public final LX/066m;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/066m;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/066m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066m;->A00:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v5, p0, LX/066m;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/02JT;

    invoke-direct {v7}, LX/00he;-><init>()V

    new-instance v4, LX/0CnO;

    invoke-direct {v4, v5}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v3, LX/07YC;

    sget-object v2, LX/07YC;->A0O:LX/0AU0;

    const/16 v1, 0x14

    new-instance v0, LX/0Lho;

    invoke-direct {v0, v2, v1}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Ya;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v1, LX/07Ya;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v1

    check-cast v1, LX/07YC;

    iput-object v1, v7, LX/02JT;->A00:LX/07YC;

    iget-object v8, v1, LX/07YC;->A0L:LX/07qh;

    iput-object v8, v7, LX/02JT;->A07:LX/07qh;

    iget-object v0, v1, LX/07YC;->A0H:LX/07qh;

    iput-object v0, v7, LX/02JT;->A05:LX/07qh;

    iget-object v0, v1, LX/07YC;->A0F:LX/07qh;

    iput-object v0, v7, LX/02JT;->A04:LX/07qh;

    iget-object v0, v1, LX/07YC;->A0K:LX/07qh;

    iput-object v0, v7, LX/02JT;->A06:LX/07qh;

    iget-object v0, v1, LX/07YC;->A0D:LX/07qh;

    iput-object v0, v7, LX/02JT;->A03:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/02JT;->A02:Ljava/util/Set;

    iget-object v6, v1, LX/07YC;->A0C:LX/07qh;

    iget-object v5, v1, LX/07YC;->A0I:LX/07qh;

    iget-object v4, v1, LX/07YC;->A0N:LX/07qh;

    iget-object v3, v1, LX/07YC;->A0J:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0gp0;

    invoke-direct {v2, v7, v1, v0}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    filled-new-array {v6, v5, v4, v3, v8}, [LX/07mp;

    move-result-object v0

    new-instance v9, LX/06ug;

    invoke-direct {v9, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    sget-object v6, LX/05pm;->A00:LX/05po;

    sget-object v5, LX/0CvQ;->A00:LX/0CvQ;

    new-instance v4, LX/03MP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/03MP;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/03MQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/03MQ;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/03MT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/03MT;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/08HC;->A03:LX/08HC;

    new-instance v1, LX/03XW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03XW;->A00:LX/0CvQ;

    iput-object v4, v1, LX/03XW;->A01:LX/03MP;

    iput-object v3, v1, LX/03XW;->A02:LX/03MQ;

    iput-object v2, v1, LX/03XW;->A03:LX/03MT;

    iput-object v0, v1, LX/03XW;->A04:LX/08HC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/02JT;->A08:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
