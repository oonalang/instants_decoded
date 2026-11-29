.class public final LX/0Rgz;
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

    iput p2, p0, LX/0Rgz;->$t:I

    iput-object p1, p0, LX/0Rgz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Rgz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Rgz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const/16 v0, 0x4077

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/020A;

    const/4 v0, 0x0

    new-instance v1, LX/0Rd2;

    invoke-direct {v1, v2, v0}, LX/0Rd2;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0FLW;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FLW;

    const/4 v4, 0x0

    const v0, 0x70a70734

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v5, LX/0FLb;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v5, LX/0FLb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0FLb;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v3, v5, LX/0FLb;->A01:LX/020A;

    iput-object v8, v5, LX/0FLb;->A02:LX/0FLW;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0FLb;->A06:Ljava/util/Set;

    const/16 v1, 0x4f

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v5, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HQO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0HQO;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0HQO;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0HQO;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0FLb;->A04:LX/0HQO;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v5, LX/0FLb;->A0D:LX/07ya;

    const/4 v2, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02os;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0FLb;->A0C:LX/07yb;

    const/4 v7, 0x3

    new-instance v10, LX/0Con;

    invoke-direct {v10, v7, v1, v5}, LX/0Con;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, LX/0FLb;->A0B:LX/07tp;

    iget-object v9, v8, LX/0FLW;->A06:LX/19yo;

    iget-object v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    iget-object v1, v3, LX/020A;->A06:LX/19yo;

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0v:LX/19yo;

    new-instance v3, LX/0smo;

    invoke-direct {v3, v5, v2}, LX/0smo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    filled-new-array {v9, v8, v11, v1, v0}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v0, LX/0ehP;

    invoke-direct {v0, v3, v4}, LX/0ehP;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1, v10}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0n:LX/19yo;

    new-instance v0, LX/0ehP;

    invoke-direct {v0, v7, v4}, LX/0ehP;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    iput-object v0, v5, LX/0FLb;->A09:LX/07tp;

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/1AHM;

    iput-object v0, v5, LX/0FLb;->A0A:LX/07tp;

    invoke-static {v5}, LX/0FLb;->A00(LX/0FLb;)LX/0B68;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0FLb;->A0E:LX/07ya;

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v5, v3}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0FLb;->A07:LX/14ze;

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0j:LX/1AHM;

    const/16 v1, 0xd

    new-instance v0, LX/0REc;

    invoke-direct {v0, v5, v4, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v3, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v2, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, LX/0578;->A1J:Z

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0QLh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v0, v5, LX/0QLh;->A0N:Z

    const/16 v1, 0x8

    new-instance v0, LX/0a6P;

    invoke-direct {v0, v5, v1}, LX/0a6P;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A04:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0a6P;

    invoke-direct {v0, v5, v1}, LX/0a6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A08:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0a6P;

    invoke-direct {v0, v5, v1}, LX/0a6P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A07:LX/14ze;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    iput-object v1, v5, LX/0QLh;->A0I:LX/07yb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A03:Ljava/util/List;

    iput-object v1, v5, LX/0QLh;->A0E:LX/07tp;

    const/4 v1, 0x1

    new-instance v0, LX/0Rgz;

    invoke-direct {v0, v5, v1}, LX/0Rgz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A05:LX/14ze;

    const/4 v8, 0x2

    new-instance v0, LX/0Rgz;

    invoke-direct {v0, v5, v8}, LX/0Rgz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A06:LX/14ze;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, LX/0QLh;->A0L:LX/07ya;

    invoke-static {v6, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v3

    iput-object v3, v5, LX/0QLh;->A0G:LX/07yb;

    invoke-static {v6, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v1

    iput-object v1, v5, LX/0QLh;->A0J:LX/07yb;

    const/4 v2, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v4, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0QLh;->A0A:LX/07tp;

    iput-object v3, v5, LX/0QLh;->A0B:LX/07tp;

    new-instance v0, LX/14zO;

    invoke-direct {v0, v1, v8}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0QLh;->A0F:LX/07tp;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0QLh;->A0K:LX/07ya;

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v1, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0QLh;->A09:LX/07tp;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0QLh;->A0M:LX/07ya;

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v1, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0QLh;->A0D:LX/07tp;

    invoke-static {v6, v7, v7}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, LX/0QLh;->A0H:LX/07yb;

    iput-object v0, v5, LX/0QLh;->A0C:LX/07tp;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Rgz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v4, v1}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2802b

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bmq;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x69354a37

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/repository/user/UserRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v5, Lcom/instagram/repository/user/UserRepository;->A04:Lcom/instagram/repository/user/UserNetworkDataSource;

    iput-object v3, v5, Lcom/instagram/repository/user/UserRepository;->A03:LX/0bmq;

    iput-object v1, v5, Lcom/instagram/repository/user/UserRepository;->A02:LX/02su;

    sget-object v0, LX/0KKi;->A00:LX/0onB;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A01:LX/0omJ;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A06:LX/07yb;

    const v0, 0x1e50013

    iput v0, v5, Lcom/instagram/repository/user/UserRepository;->A00:I

    const/16 v0, 0x397

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A05:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
