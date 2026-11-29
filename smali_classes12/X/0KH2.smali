.class public final LX/0KH2;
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
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v2

    invoke-static {v0}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v4

    iget-object v1, v2, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09Rc;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzR;

    const v0, 0x1c039

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HoR;

    iget-object v0, v2, LX/08zO;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0x;

    invoke-virtual {v3}, LX/0bzR;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/074k;

    if-eqz v0, :cond_0

    const/16 v0, 0x14e

    :goto_0
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v9}, LX/0HoR;->A00(LX/0A0x;Ljava/lang/String;Z)LX/0Nrf;

    move-result-object v5

    invoke-virtual {v4}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v14

    invoke-virtual {v4}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v13

    invoke-virtual {v4}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v12

    new-instance v11, LX/0N2p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0N2p;->A00:LX/0Rcl;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, LX/0N2p;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v11, LX/0N2p;->A02:LX/19yo;

    const/4 v2, 0x1

    new-instance v0, LX/0YKo;

    invoke-direct {v0, v11, v2}, LX/0YKo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Nrf;->GTi(LX/0Rem;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x25

    new-instance v10, LX/0wA4;

    invoke-direct {v10, v1, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6f

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v2}, LX/0fAU;-><init>(I)V

    const/16 v2, 0x2da

    invoke-static {v1, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v16

    const/16 v2, 0x49

    new-instance v8, LX/0heM;

    invoke-direct {v8, v1, v2}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v7, LX/0vak;

    invoke-direct {v7, v2, v3, v1}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v6, LX/0RkK;

    invoke-direct {v6, v2, v4, v1}, LX/0RkK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2c

    new-instance v5, LX/0tci;

    invoke-direct {v5, v1, v2}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/0vnn;

    invoke-direct {v4, v1, v2}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x88

    new-instance v2, LX/0imm;

    invoke-direct {v2, v1, v15}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x15

    new-instance v1, LX/0wbf;

    invoke-direct {v1, v3, v15}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v13, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Gv3;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v14, v3, LX/0Gv3;->A01:LX/09Ka;

    iput-object v13, v3, LX/0Gv3;->A03:LX/09Gy;

    iput-object v12, v3, LX/0Gv3;->A02:LX/0Cex;

    iput-object v11, v3, LX/0Gv3;->A04:LX/0N2p;

    iput-object v10, v3, LX/0Gv3;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Gv3;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Gv3;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Gv3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Gv3;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0Gv3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Gv3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Gv3;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Gv3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Gv3;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v3, LX/0Gv3;->A05:Ljava/util/Map;

    sget-object v2, LX/05or;->A01:LX/05or;

    const-string v1, ""

    new-instance v0, LX/0IOv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IOv;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0IOv;->A01:LX/06ah;

    iput-boolean v9, v0, LX/0IOv;->A05:Z

    iput-boolean v9, v0, LX/0IOv;->A06:Z

    iput-boolean v9, v0, LX/0IOv;->A02:Z

    iput-boolean v9, v0, LX/0IOv;->A03:Z

    iput-boolean v9, v0, LX/0IOv;->A04:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Gv3;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0Gv3;->A0J:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0Gv3;->A0G:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0Gv3;->A0H:LX/07tp;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/16 v0, 0x15

    goto/16 :goto_0
.end method
