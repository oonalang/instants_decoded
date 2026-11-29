.class public final LX/0P1D;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0P1D;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0P1D;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object p3, p0, LX/0P1D;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v10, p0, LX/0P1D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v9

    const v0, 0xc006

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    invoke-static {v10}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    new-instance v8, LX/0JNv;

    invoke-direct {v8, v1}, LX/0JNv;-><init>(Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v7, LX/0JSR;

    invoke-direct {v7, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v7, LX/0JSR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0JSR;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v1, LX/0hgO;

    invoke-direct {v1, v10, v0}, LX/0hgO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v10, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-static {v10}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v10, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-virtual {v10, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/16 v0, 0x8

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v10, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05OY;

    invoke-virtual {v10, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05OY;

    invoke-static {v9, v4, v3, v2, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0JSW;

    invoke-direct {v6, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v6, LX/0JSW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v4, v6, LX/0JSW;->A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iput-object v3, v6, LX/0JSW;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v2, v6, LX/0JSW;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput-object v0, v6, LX/0JSW;->A02:LX/05OY;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0JSW;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0JSW;->A07:LX/19yo;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0P1D;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0P1D;->A01:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, p0, LX/0P1D;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0JSZ;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v10, v4, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v4, LX/0JSZ;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0JSZ;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iput-object v8, v4, LX/0JSZ;->A03:LX/0JNv;

    iput-object v7, v4, LX/0JSZ;->A05:LX/0JSR;

    iput-object v0, v4, LX/0JSZ;->A08:Ljava/lang/Integer;

    iput-object v6, v4, LX/0JSZ;->A04:LX/0JSW;

    sget-object v0, LX/0P8B;->A00:LX/0P8B;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0JSZ;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v4, LX/0JSZ;->A0G:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0JSZ;->A0B:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0JSZ;->A0C:LX/07tp;

    const/16 v2, 0x1c

    new-instance v0, LX/0pII;

    invoke-direct {v0, v1, v2}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    sget-object v11, LX/05pn;->A00:LX/05pq;

    invoke-static {v5, v0, v2, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JSZ;->A0E:LX/19yo;

    const/16 v0, 0xc

    new-instance v2, LX/0ahN;

    invoke-direct {v2, v1, v0}, LX/0ahN;-><init>(LX/07tp;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0JSZ;->A0F:LX/19yo;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0JSZ;->A0H:Z

    const/4 v0, 0x4

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v4, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0JSZ;->A0A:LX/14ze;

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0RmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RmY;->A00:LX/06et;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0JSZ;->A06:LX/0RmY;

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0RG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RG6;->A00:LX/06et;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0JSZ;->A07:LX/0RG6;

    invoke-virtual {v8, v4, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v7, v4, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v6, v4, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, LX/0JSZ;->A02(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0JSZ;)V

    :cond_0
    iget-object v2, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    const/16 v1, 0x14

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
