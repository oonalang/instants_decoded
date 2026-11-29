.class public final LX/0KGV;
.super LX/06kt;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-wide v0, LX/0GuZ;->A0J:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0KGV;->A01:J

    iput-wide v0, p0, LX/0KGV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-wide v0, p0, LX/0KGV;->A01:J

    iget-wide v2, p0, LX/0KGV;->A00:J

    new-instance v4, LX/0GuZ;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-wide v0, v4, LX/0GuZ;->A02:J

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/0GuZ;->A0A:LX/07ya;

    iput-object v5, v4, LX/0GuZ;->A0H:LX/19yo;

    new-instance v5, LX/0Er3;

    invoke-direct {v5, v2, v3}, LX/0Er3;-><init>(J)V

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0GuZ;->A0B:LX/07ya;

    iput-object v2, v4, LX/0GuZ;->A0I:LX/19yo;

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v10, v10, v3, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v4, LX/0GuZ;->A06:LX/07ya;

    const/4 v5, 0x0

    sget-object v12, LX/06ly;->A01:LX/0EZW;

    invoke-static {v12}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0GuZ;->A07:LX/07ya;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0GuZ;->A0D:LX/07ya;

    const/4 v6, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v1, v6}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0GuZ;->A03:LX/07tp;

    iput-object v8, v4, LX/0GuZ;->A0F:LX/19yo;

    const/4 v1, 0x2

    new-instance v0, LX/0REm;

    invoke-direct {v0, v1, v5}, LX/0REm;-><init>(ILX/0faJ;)V

    invoke-static {v0, v8, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v9

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/05pn;->A01:LX/05pq;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v10, v10, v1, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-static {v0, v3, v9, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0GuZ;->A0E:LX/19yo;

    invoke-static {v11}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0GuZ;->A09:LX/07ya;

    invoke-static {v12}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0GuZ;->A0C:LX/07ya;

    const/16 v1, 0xa

    new-instance v0, LX/0ahN;

    invoke-direct {v0, v2, v1}, LX/0ahN;-><init>(LX/07tp;I)V

    iput-object v0, v4, LX/0GuZ;->A04:LX/07tp;

    new-instance v0, LX/0Dfo;

    invoke-direct {v0, v4, v5, v7}, LX/0Dfo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8, v3, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v4, LX/0GuZ;->A05:LX/07tp;

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0GuZ;->A08:LX/07ya;

    iput-object v0, v4, LX/0GuZ;->A0G:LX/19yo;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v4, LX/0GuZ;->A00:F

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v4, v5, v6}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v4, v5, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v4, v5, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
