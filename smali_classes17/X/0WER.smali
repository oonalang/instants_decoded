.class public final LX/0WER;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v8, p0, LX/0WER;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0WER;->A01:Ljava/lang/String;

    invoke-static {v8, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v6, LX/0b0s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0bYx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bYx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v4, v3, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bYx;->A03:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0wBE;

    invoke-direct {v0, v3, v1}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bYx;->A02:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0wBE;

    invoke-direct {v0, v3, v1}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bYx;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0b0s;->A00:LX/0bYx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0cPU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0cPU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v7

    invoke-static {}, LX/0Ziu;->values()[LX/0Ziu;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v10, v4, v1

    sget-object v0, LX/0Ziu;->A05:LX/0Ziu;

    if-ne v10, v0, :cond_1

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A67()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Ziu;->A03:LX/0Ziu;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/0Ziu;->A06:LX/0Ziu;

    if-eq v10, v0, :cond_0

    invoke-static {v10}, LX/0eL0;->A00(LX/0Ziu;)LX/0SpH;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v4

    iput-object v4, v9, LX/0cPU;->A04:Ljava/util/List;

    sget-object v0, LX/0Ziu;->A04:LX/0Ziu;

    invoke-static {v0}, LX/0eL0;->A00(LX/0Ziu;)LX/0SpH;

    move-result-object v3

    iput-object v3, v9, LX/0cPU;->A02:LX/0SpH;

    sget-object v0, LX/04Dh;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0cPU;->A03:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v9, v1}, LX/0olZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0cPU;->A00:LX/03xd;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0cPU;->A06:LX/07ya;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0cPU;->A05:LX/07ya;

    iget-object v0, v9, LX/0cPU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/0ol8;

    iget-object v0, v9, LX/0cPU;->A00:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/06aq;->A00:LX/06aq;

    new-instance v4, LX/0H26;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v9, v4, LX/0H26;->A03:LX/0cPU;

    iput-object v6, v4, LX/0H26;->A02:LX/0b0s;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v4, LX/0H26;->A07:LX/07ya;

    iget-object v0, v9, LX/0cPU;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v3

    iget-object v0, v9, LX/0cPU;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    sget-object v0, LX/0vbq;->A00:LX/0vbq;

    invoke-static {v0, v3, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    iput-object v1, v4, LX/0H26;->A05:LX/07tp;

    sget-object v0, LX/0vbt;->A00:LX/0vbt;

    invoke-static {v0, v1, v6}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v3, LX/0vbQ;

    invoke-direct {v3, v4, v5, v0}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v1, LX/06qM;

    invoke-direct {v1, v3, v6, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const v0, 0x51a87643

    invoke-virtual {v7, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v8

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    sget-object v6, LX/05pn;->A00:LX/05pq;

    iget-object v1, v9, LX/0cPU;->A06:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SpH;

    iget-object v1, v9, LX/0cPU;->A05:LX/07ya;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Sm4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Sm4;->A00:LX/0SpH;

    iput-object v0, v2, LX/0Sm4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SZj;->A00:LX/0Sm4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v8, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0H26;->A00:LX/00kf;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0H26;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0H26;->A06:LX/07tp;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v4, v5, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
