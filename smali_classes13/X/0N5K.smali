.class public final LX/0N5K;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N5K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0N5K;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0N5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p3, p0, LX/0N5K;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0N5K;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v11, p0, LX/0N5K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v10

    const v0, 0x180a5

    invoke-static {v11, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    new-instance v9, LX/0K1j;

    invoke-direct {v9, v1}, LX/0K1j;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v8, LX/0JYB;

    invoke-direct {v8, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v11, v8, LX/0JYB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0JYB;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v1, LX/0hQl;

    invoke-direct {v1, v11, v0}, LX/0hQl;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-static {v11}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v11, v2}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/4 v0, 0x2

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v11, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06i4;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06i4;

    invoke-static {v10, v5, v4, v3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/05Jv;

    invoke-direct {v6, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v11, v6, LX/05Jv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/05Jv;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v5, v6, LX/05Jv;->A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v4, v6, LX/05Jv;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v3, v6, LX/05Jv;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v0, v6, LX/05Jv;->A02:LX/06i4;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/05Jv;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/05Jv;->A07:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0N5K;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0N5K;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p0, LX/0N5K;->A02:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0N5K;->A04:Z

    new-instance v3, LX/0K4j;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v11, v3, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v3, LX/0K4j;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0K4j;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object v9, v3, LX/0K4j;->A03:LX/0K1j;

    iput-object v8, v3, LX/0K4j;->A05:LX/0JYB;

    iput-object v0, v3, LX/0K4j;->A08:Ljava/lang/Integer;

    iput-object v6, v3, LX/0K4j;->A04:LX/05Jv;

    sget-object v0, LX/0O2B;->A00:LX/0O2B;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, LX/0K4j;->A0G:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0C:LX/07mp;

    const/16 v12, 0x24

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v1, v12}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v14

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v12, LX/05pm;->A00:LX/05po;

    invoke-static {v7, v0, v14, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0E:LX/07qh;

    invoke-static {v1, v2}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0F:LX/07qh;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0K4j;->A0H:Z

    const/4 v1, 0x5

    new-instance v0, LX/0jAO;

    invoke-direct {v0, v3, v1}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0K4j;->A0A:LX/14dz;

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0OVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OVY;->A00:LX/06ep;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0K4j;->A06:LX/0OVY;

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0PVT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PVT;->A00:LX/06ep;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0K4j;->A07:LX/0PVT;

    invoke-virtual {v9, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v8, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v6, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v5, v3}, LX/0K4j;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0K4j;)V

    :cond_0
    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/0glP;

    invoke-direct {v0, v3, v7, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
