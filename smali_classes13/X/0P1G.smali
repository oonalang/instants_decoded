.class public final LX/0P1G;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public final synthetic A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public final synthetic A03:LX/0hB2;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0hB2;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p5, p0, LX/0P1G;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0P1G;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object p4, p0, LX/0P1G;->A03:LX/0hB2;

    iput-object p2, p0, LX/0P1G;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object p1, p0, LX/0P1G;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v6, p0, LX/0P1G;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0P1G;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-object v2, p0, LX/0P1G;->A03:LX/0hB2;

    iget-object v1, p0, LX/0P1G;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v0, p0, LX/0P1G;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v14, 0x0

    new-instance v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object v2, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0hB2;

    iput-object v1, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14, v14}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0D:LX/1AHM;

    invoke-static {v1, v14, v14}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0C:LX/1AHM;

    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084b000f2fd2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    iput-boolean v9, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    sget-object v6, LX/0Q9J;->A04:LX/0Q9J;

    new-instance v12, LX/0DXJ;

    invoke-direct {v12, v6}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v12, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/07ya;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/07ya;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/07ya;

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/19yo;

    const/4 v11, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0RFA;

    invoke-direct {v0, v5, v4, v11, v1}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v12, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v8, LX/06qq;

    invoke-direct {v8, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    new-instance v7, LX/0FY4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0FY4;->A03:Z

    iput-object v6, v7, LX/0FY4;->A00:LX/0Q9J;

    iput-boolean v14, v7, LX/0FY4;->A01:Z

    iput-boolean v14, v7, LX/0FY4;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v10, v13, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v6

    iput-object v6, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/19yo;

    new-instance v6, LX/0eiL;

    invoke-direct {v6, v5, v4, v11}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v12}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v8

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    new-instance v6, LX/06qq;

    invoke-direct {v6, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    if-eqz v9, :cond_0

    sget-object v0, LX/0bdR;->A00:LX/0bdR;

    :goto_0
    invoke-static {v0, v7, v8, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/0bdK;->A00:LX/0bdK;

    goto :goto_0
.end method
