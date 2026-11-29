.class public final LX/0RiL;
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

    iput p2, p0, LX/0RiL;->$t:I

    iput-object p1, p0, LX/0RiL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0RiL;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RiL;->A00:Ljava/lang/Object;

    check-cast v0, LX/071P;

    iget-object v4, v0, LX/071P;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/071P;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    invoke-direct {v1}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;-><init>()V

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x11ea1c92

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    sget-object v1, LX/0KKg;->A00:LX/0omZ;

    invoke-static {v1}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v0, v6}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/05ty;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-direct {v3, v6}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A02:Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    invoke-static {v1}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    sget-object v5, LX/0IXY;->A07:LX/0IXY;

    const-string v7, ""

    new-instance v4, LX/0P7D;

    move-object v8, v7

    move-object v9, v6

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0P7D;-><init>(LX/0IXY;LX/03IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    const/16 v1, 0x8

    new-instance v0, LX/0bfr;

    invoke-direct {v0, v3, v1}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A04:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v3, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0RiL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const v0, 0x26b6551b

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v6, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0ktm;

    invoke-direct {v0, v3, v1}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LEF;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0LEF;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0LEF;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v2, LX/0Oi8;

    invoke-direct {v2, v3, v0}, LX/0Oi8;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KGa;->A00:LX/04Ls;

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v4, v1, v2, v6}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Ls;LX/1a0N;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0nwN;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v0, v5}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/05ty;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A07:LX/19yo;

    iget-object v2, v3, LX/04vf;->A00:LX/07to;

    const/16 v1, 0xa

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v3, v5, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/0gtn;

    goto :goto_0
.end method
