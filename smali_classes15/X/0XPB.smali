.class public final LX/0XPB;
.super LX/0EPm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v1

    invoke-static {v0}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v3

    iget-object v6, v1, LX/08zO;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0fcH;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v18

    new-instance v14, LX/0LOG;

    invoke-direct {v14, v6}, LX/0LOG;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v2, v1, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R1W;->A00:LX/0ouk;

    invoke-static {v2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    sget-object v17, LX/0R3Y;->A06:LX/0R3Y;

    const v0, 0x7f1350d7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/09Rc;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bzR;

    invoke-virtual {v3}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v13

    iget-object v0, v3, LX/09Rc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0avY;

    invoke-virtual {v3}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v11

    invoke-virtual {v3}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v10

    iget-object v0, v3, LX/09Rc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0htN;

    new-instance v5, LX/0aYT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aYT;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    new-instance v4, LX/0vak;

    invoke-direct {v4, v0, v15, v1}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v3, LX/0jAz;

    invoke-direct {v3, v1, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x43

    new-instance v1, LX/0ihl;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v6, v0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v15, v10, v9}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/0CRI;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v13, v6, LX/0CRI;->A03:LX/09Ka;

    iput-object v12, v6, LX/0CRI;->A02:LX/0avY;

    iput-object v11, v6, LX/0CRI;->A06:LX/09Gy;

    iput-object v15, v6, LX/0CRI;->A01:LX/0bzR;

    iput-object v10, v6, LX/0CRI;->A05:LX/0Cex;

    iput-object v9, v6, LX/0CRI;->A04:LX/0htN;

    iput-object v5, v6, LX/0CRI;->A08:LX/0aYT;

    iput-object v7, v6, LX/0CRI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0CRI;->A0B:Ljava/util/List;

    iput-object v14, v6, LX/0CRI;->A09:LX/0LOG;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0CRI;->A0A:Ljava/lang/String;

    iput-object v4, v6, LX/0CRI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0CRI;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0CRI;->A0C:Lkotlin/jvm/functions/Function0;

    const-string v11, ""

    invoke-static {v11}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v6, LX/0CRI;->A0J:LX/07ya;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v13

    iput-object v13, v6, LX/0CRI;->A0F:LX/07ya;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v12

    iput-object v12, v6, LX/0CRI;->A0K:LX/07ya;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v6, LX/0CRI;->A0H:LX/07ya;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v6, LX/0CRI;->A0G:LX/07ya;

    invoke-static {v6}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v5

    iput-object v5, v6, LX/0CRI;->A0I:LX/07ya;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0LNz;

    invoke-direct {v0, v6, v3, v1}, LX/0LNz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0sin;

    invoke-direct {v0, v6, v3, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v4, LX/0sko;

    invoke-direct {v4, v6, v3}, LX/0sko;-><init>(LX/0CRI;LX/0faJ;)V

    const/4 v2, 0x4

    filled-new-array {v14, v13, v12, v10, v9}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v4}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0skm;

    invoke-direct {v0, v2, v3}, LX/0skm;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v10

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    sget-object v5, LX/05pn;->A00:LX/05pq;

    iget-object v0, v6, LX/0CRI;->A01:LX/0bzR;

    iget-object v0, v0, LX/0bzR;->A00:LX/02R4;

    invoke-static {v0}, LX/0137;->A12(LX/02R4;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LX/074i;

    if-eqz v4, :cond_0

    move-object v7, v3

    :cond_0
    invoke-static {v6}, LX/0CRI;->A01(LX/0CRI;)Z

    move-result v3

    iget-object v0, v6, LX/0CRI;->A01:LX/0bzR;

    iget-object v0, v0, LX/0bzR;->A00:LX/02R4;

    invoke-static {v0}, LX/0137;->A12(LX/02R4;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/074i;

    invoke-static {v6, v8}, LX/0CRI;->A00(LX/0CRI;I)LX/0Zdf;

    move-result-object v0

    if-nez v1, :cond_1

    const v2, 0x7f1350d4

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f1350d3

    :cond_2
    invoke-static {v6, v8}, LX/0CRI;->A00(LX/0CRI;I)LX/0Zdf;

    move-result-object v0

    new-instance v1, LX/0T5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0T5n;->A04:Ljava/lang/String;

    iput v8, v1, LX/0T5n;->A01:I

    iput-object v7, v1, LX/0T5n;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0T5n;->A05:Z

    iput-boolean v3, v1, LX/0T5n;->A08:Z

    iput v2, v1, LX/0T5n;->A00:I

    iput-boolean v8, v1, LX/0T5n;->A07:Z

    iput-boolean v8, v1, LX/0T5n;->A06:Z

    iput-object v0, v1, LX/0T5n;->A03:LX/0Zdf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v10, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0CRI;->A0L:LX/19yo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
