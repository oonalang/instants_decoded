.class public final LX/0JIj;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public final synthetic A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public final synthetic A02:LX/0QZN;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0JIj;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object p4, p0, LX/0JIj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0JIj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JIj;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object p3, p0, LX/0JIj;->A02:LX/0QZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v13, p0, LX/0JIj;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v13, :cond_0

    iget-object v12, p0, LX/0JIj;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0TNM;

    invoke-direct {v11, v12}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/0PJF;->A00(Lcom/instagram/common/session/UserSession;)LX/0PED;

    move-result-object v10

    iget-object v0, p0, LX/0JIj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PJH;->A00(Ljava/lang/String;)LX/0RgE;

    move-result-object v9

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0GO9;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v6

    iget-object v8, p0, LX/0JIj;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v7, p0, LX/0JIj;->A02:LX/0QZN;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0NVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NVp;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/096F;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v12, v4, LX/096F;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v8, v4, LX/096F;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v11, v4, LX/096F;->A01:LX/0TNM;

    iput-object v1, v4, LX/096F;->A05:LX/0NVp;

    iput-object v10, v4, LX/096F;->A00:LX/0PED;

    iput-object v7, v4, LX/096F;->A07:LX/0QZN;

    iput-object v9, v4, LX/096F;->A02:LX/0RgE;

    new-instance v1, LX/0NVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0NVr;->A00:LX/0BAI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/096F;->A06:LX/0NVr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A09:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A0C:LX/18ez;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A0E:LX/07qh;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096F;->A0D:LX/07qh;

    iget-object v0, v4, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v4}, LX/096F;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/0363;->A18(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v3, v1, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const-string v0, "Quest must be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
