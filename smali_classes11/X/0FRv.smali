.class public final LX/0FRv;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v1, p0, LX/0FRv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-wide v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    sget-wide v3, LX/0NMu;->A01:J

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0NMu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NMu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const v0, 0x43f57f9f

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A04:LX/0NMu;

    new-instance v0, LX/0Ues;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0RaI;

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gy;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05ty;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v1, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0cGu;

    const/4 v5, 0x4

    new-instance v0, LX/07lp;

    invoke-direct {v0, v1, v5}, LX/07lp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/05or;->A01:LX/05or;

    const-string v7, "original"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/03hu;->A00(I)J

    move-result-wide v5

    new-instance v0, LX/0TJ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0TJ7;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0TJ7;->A05:LX/06ah;

    iput-object v7, v0, LX/0TJ7;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0TJ7;->A01:LX/0RzE;

    iput-object v1, v0, LX/0TJ7;->A02:Ljava/lang/Integer;

    iput-wide v5, v0, LX/0TJ7;->A00:J

    iput-boolean v10, v0, LX/0TJ7;->A06:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    const/16 v1, 0x24

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v5, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/07tp;

    const/16 v1, 0x25

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v5, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/07tp;

    const/16 v1, 0x2f

    new-instance v0, LX/0imm;

    invoke-direct {v0, v3, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/14ze;

    const/16 v1, 0x2e

    new-instance v0, LX/0imm;

    invoke-direct {v0, v3, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A08:LX/14ze;

    const/16 v1, 0x30

    new-instance v0, LX/0imm;

    invoke-direct {v0, v3, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0tci;

    invoke-direct {v0, v3, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14ze;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v0, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/05ty;

    invoke-virtual {v3, v4}, LX/00gv;->A0f(Ljava/lang/AutoCloseable;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v2, v0, v1}, LX/0252;->A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
