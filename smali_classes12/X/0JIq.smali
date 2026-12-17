.class public final LX/0JIq;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public final synthetic A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

.field public final synthetic A03:LX/0QZN;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0QZN;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p5, p0, LX/0JIq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JIq;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object p4, p0, LX/0JIq;->A03:LX/0QZN;

    iput-object p2, p0, LX/0JIq;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object p1, p0, LX/0JIq;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v5, p0, LX/0JIq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0JIq;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-object v2, p0, LX/0JIq;->A03:LX/0QZN;

    iget-object v1, p0, LX/0JIq;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v0, p0, LX/0JIq;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v14, 0x0

    new-instance v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iput-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0QZN;

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14, v14}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0D:LX/18ez;

    invoke-static {v1, v14, v14}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0C:LX/18ez;

    invoke-static {v5, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810842000f2f74L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    sget-object v13, LX/0LV0;->A04:LX/0LV0;

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/07qf;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A09:LX/07qf;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/07qf;

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/07qh;

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v4, v10, v14}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    const-wide/16 v5, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v7, LX/06vd;

    invoke-direct {v7, v5, v6, v2, v3}, LX/06vd;-><init>(JJ)V

    new-instance v1, LX/0FMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0FMW;->A03:Z

    iput-object v13, v1, LX/0FMW;->A00:LX/0LV0;

    iput-boolean v14, v1, LX/0FMW;->A01:Z

    iput-boolean v14, v1, LX/0FMW;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11, v12, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/07qh;

    const/4 v7, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/0514;

    invoke-direct {v0, v4, v10, v7, v1}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v8}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v8

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    new-instance v1, LX/06vd;

    invoke-direct {v1, v5, v6, v2, v3}, LX/06vd;-><init>(JJ)V

    if-eqz v9, :cond_0

    sget-object v0, LX/0VuM;->A00:LX/0VuM;

    :goto_0
    invoke-static {v0, v7, v8, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0363;->A18(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v2, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0Vto;->A00:LX/0Vto;

    goto :goto_0
.end method
