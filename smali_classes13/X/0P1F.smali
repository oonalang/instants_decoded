.class public final LX/0P1F;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public final synthetic A02:LX/0hB2;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0P1F;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object p4, p0, LX/0P1F;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0P1F;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0P1F;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object p3, p0, LX/0P1F;->A02:LX/0hB2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v12, p0, LX/0P1F;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v12, :cond_0

    iget-object v11, p0, LX/0P1F;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0aNV;

    invoke-direct {v10, v11}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0eDg;->A00(Lcom/instagram/common/session/UserSession;)LX/0co7;

    move-result-object v9

    iget-object v0, p0, LX/0P1F;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0SIZ;->A00(Ljava/lang/String;)LX/0Xpj;

    move-result-object v8

    iget-object v7, p0, LX/0P1F;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v6, p0, LX/0P1F;->A02:LX/0hB2;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v11}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0RF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RF8;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/0887;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v11, v4, LX/0887;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v7, v4, LX/0887;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v10, v4, LX/0887;->A01:LX/0aNV;

    iput-object v1, v4, LX/0887;->A05:LX/0RF8;

    iput-object v9, v4, LX/0887;->A00:LX/0co7;

    iput-object v6, v4, LX/0887;->A07:LX/0hB2;

    iput-object v8, v4, LX/0887;->A02:LX/0Xpj;

    new-instance v1, LX/0RF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0RF9;->A00:LX/0Zfn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0887;->A06:LX/0RF9;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/0887;->A09:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/0887;->A0B:LX/1AHM;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0887;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0887;->A0C:LX/19yo;

    iget-object v0, v4, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v4}, LX/0887;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-string v1, "Quest must be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
