.class public final LX/0JF2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v3, p0, LX/0JF2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    sget-wide v0, LX/0RDB;->A01:J

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0RDB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RDB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const v0, 0x43f57f9f

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A04:LX/0RDB;

    new-instance v0, LX/0cbH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0Nbc;

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/06gu;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05tx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v3, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0NJR;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgh;

    invoke-direct {v0, v3, v1}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    const-string/jumbo v3, "original"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v6

    new-instance v0, LX/0GL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0GL3;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0GL3;->A05:LX/06af;

    iput-object v3, v0, LX/0GL3;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0GL3;->A01:LX/0EyG;

    iput-object v1, v0, LX/0GL3;->A02:Ljava/lang/Integer;

    iput-wide v6, v0, LX/0GL3;->A00:J

    iput-boolean v10, v0, LX/0GL3;->A06:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/07mp;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/07mp;

    const/16 v1, 0x41

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/14dz;

    const/16 v1, 0x40

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A08:LX/14dz;

    const/16 v1, 0x42

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v4, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14dz;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/05tx;

    invoke-virtual {v4, v2}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/0fym;

    invoke-direct {v0, v4, v5, v2}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
