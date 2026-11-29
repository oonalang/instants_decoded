.class public final LX/1Ezo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Ezo;->$t:I

    iput-object p1, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Ezo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v1, v0, LX/0Fc6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v2, v0, LX/00lp;->A01:LX/0fhm;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v1, v0, LX/00lp;->A01:LX/0fhm;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v2, v0}, LX/0BYF;->A15(LX/0fhm;LX/0gtn;)LX/0FF3;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v0, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0x:LX/06iA;

    const-class v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v3

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A03:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/06lc;

    iput-object v4, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/07to;

    const/4 v3, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v1, LX/0ISs;

    invoke-direct {v1, v0, v2}, LX/0ISs;-><init>(Ljava/util/Map;Z)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/04ut;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0xa

    new-instance v1, LX/1Ckm;

    invoke-direct {v1, v5, v3, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v0, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0F:LX/0fhm;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/0fhm;

    :goto_0
    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v3, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DXY;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v5

    return-object v5

    :cond_3
    iget-object v1, p0, LX/1Ezo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0O1W;

    invoke-direct {v5}, LX/0k0A;-><init>()V

    iput-object v1, v5, LX/0O1W;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c059

    invoke-static {v0}, LX/0MCY;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v5, LX/0O1W;->A00:LX/0OlD;

    new-instance v3, LX/0dMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1c:LX/06iA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    iput-object v0, v3, LX/0dMK;->A00:LX/06lc;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v3, v2, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0O1W;->A01:LX/0dMK;

    sget-object v0, LX/0mmW;->A00:LX/0mmW;

    new-instance v6, LX/0ukO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ukO;->A00:LX/0mmW;

    new-instance v8, LX/0xBg;

    invoke-direct {v8, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v8, v6, LX/0ukO;->A05:LX/1daK;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    iget-object v0, v0, LX/0FF3;->A00:LX/0fhm;

    sget-object v7, LX/0gtn;->A00:LX/089P;

    invoke-interface {v0, v7}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v4

    iput-object v4, v6, LX/0ukO;->A03:LX/0fhm;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v3

    iput-object v3, v6, LX/0ukO;->A07:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0ukO;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ukO;->A02:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x0

    new-instance v1, LX/0QuZ;

    invoke-direct {v1, v2, v0}, LX/0QuZ;-><init>(LX/022v;I)V

    iput-object v1, v6, LX/0ukO;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v4, v8}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v6, LX/0ukO;->A08:LX/07to;

    iget-object v0, v3, LX/0FF3;->A00:LX/0fhm;

    invoke-interface {v0, v7}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v0

    iput-object v0, v6, LX/0ukO;->A04:LX/0fhm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0O1W;->A03:LX/0ukO;

    new-instance v0, LX/0hqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O1W;->A02:LX/0hqk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
