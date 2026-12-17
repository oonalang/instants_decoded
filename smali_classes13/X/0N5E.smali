.class public final LX/0N5E;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N5E;->$t:I

    iput-object p1, p0, LX/0N5E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget v0, p0, LX/0N5E;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0N5E;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CO;

    invoke-virtual {v3}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v5, v0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0MqA;

    invoke-direct {v1, v2, v0}, LX/0MqA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/09ML;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ML;

    invoke-virtual {v3}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    invoke-virtual {v3}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EQd;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v5, v3, LX/0EQd;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v4, v3, LX/0EQd;->A02:LX/09ML;

    iput-object v2, v3, LX/0EQd;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v3, LX/0EQd;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dMk;->A00:LX/0dMk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0EQd;->A08:LX/07qf;

    iput-object v0, v3, LX/0EQd;->A09:LX/07qh;

    invoke-static {v1}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0EQd;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A05()Z

    move-result v0

    iput-boolean v0, v3, LX/0EQd;->A0A:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0EQd;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0EQd;->A07:Ljava/util/Set;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v3, v1, v2, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0N5E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mVb;

    iget v0, v1, LX/0mVb;->A0D:I

    new-instance v3, LX/0C98;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput v0, v3, LX/0C98;->A00:I

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0C98;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
