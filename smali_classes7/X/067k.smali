.class public final LX/067k;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Luu;

.field public final A02:LX/0Mfv;

.field public final A03:LX/0Ffv;

.field public final A04:LX/09Mh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Luu;LX/0Mfv;LX/0Ffv;LX/09Mh;)V
    .locals 0

    invoke-static {p1, p4, p5, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067k;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/067k;->A03:LX/0Ffv;

    iput-object p5, p0, LX/067k;->A04:LX/09Mh;

    iput-object p3, p0, LX/067k;->A02:LX/0Mfv;

    iput-object p2, p0, LX/067k;->A01:LX/0Luu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v11, p0, LX/067k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0CnO;

    invoke-direct {v4, v11}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/0KTT;

    const/4 v3, 0x3

    new-instance v0, LX/0hQl;

    invoke-direct {v0, v11, v3}, LX/0hQl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07YN;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/07YN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v10

    check-cast v10, LX/0KTT;

    sget-object v9, LX/0DiR;->A00:LX/0DiR;

    iget-object v8, p0, LX/067k;->A03:LX/0Ffv;

    iget-object v7, p0, LX/067k;->A04:LX/09Mh;

    sget-object v6, LX/0CcX;->A00:LX/0CcX;

    iget-object v5, p0, LX/067k;->A02:LX/0Mfv;

    iget-object v4, p0, LX/067k;->A01:LX/0Luu;

    invoke-static {v11}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0G:LX/03za;

    invoke-static {v11}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v10, v8, v7}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/02M9;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v11, v2, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/02M9;->A06:LX/0KTT;

    iput-object v9, v2, LX/02M9;->A08:LX/0DiR;

    iput-object v8, v2, LX/02M9;->A09:LX/0Ffv;

    iput-object v7, v2, LX/02M9;->A0A:LX/09Mh;

    iput-object v6, v2, LX/02M9;->A07:LX/0CcX;

    iput-object v5, v2, LX/02M9;->A03:LX/0Mfv;

    iput-object v4, v2, LX/02M9;->A02:LX/0Luu;

    iput-object v1, v2, LX/02M9;->A01:LX/03za;

    iput-object v0, v2, LX/02M9;->A04:LX/0NJR;

    sget-object v0, LX/07w9;->A00:LX/07w9;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02M9;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/02M9;->A0J:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02M9;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/02M9;->A0H:LX/07mp;

    const/16 v1, 0x3b

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/02M9;->A0F:LX/14dz;

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v2, v3}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02M9;->A05:LX/0Lwm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
