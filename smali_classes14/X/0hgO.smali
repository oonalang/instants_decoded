.class public final LX/0hgO;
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

    iput p2, p0, LX/0hgO;->$t:I

    iput-object p1, p0, LX/0hgO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0hgO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0hgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0XmG;

    iget-object v0, v1, LX/0XlV;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0a2q;

    iget-object v0, v1, LX/0XlV;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/0XlV;->A0X:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v1, LX/0XlV;->A0O:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LX/0XlV;->A0N:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, LX/0XlV;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07xo;

    invoke-static {v1}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v7

    iget-object v0, v1, LX/0XlV;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/16 v0, 0x53

    new-instance v2, LX/0fAW;

    invoke-direct {v2, v0}, LX/0fAW;-><init>(I)V

    const/4 v4, 0x0

    const v0, 0x2c91271

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v12, v11, v10}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v14, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0XmG;

    iput-object v13, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0a2q;

    iput-object v12, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    iput-object v11, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iput-object v10, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iput-object v9, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    iput-object v8, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/07xo;

    iput-object v7, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0UGd;

    iput-object v3, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v2, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0ZQO;->A02:LX/0ZQO;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Srj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Srj;->A01:LX/0ZQO;

    iput-wide v1, v0, LX/0Srj;->A00:J

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07ya;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06mA;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Xfg;

    invoke-direct {v0}, LX/0Xfg;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0Xfg;

    new-instance v1, LX/0WoU;

    invoke-direct {v1, v4, v6}, LX/0WoU;-><init>(LX/0ZQO;Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x31

    invoke-static {v5, v4, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/0gtn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, v2, LX/0hgO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v12

    invoke-static {v0}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v4

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const v0, 0x3270a314

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v5, LX/0P8p;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v12, v5, LX/0P8p;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v4, v5, LX/0P8p;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v1, v5, LX/0P8p;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v5, LX/0P8p;->A04:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v5, LX/0P8p;->A05:LX/07ya;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v5, LX/0P8p;->A07:LX/07ya;

    invoke-static {v11}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v7

    iput-object v7, v5, LX/0P8p;->A06:LX/07ya;

    iget-object v3, v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/19yo;

    const/16 v1, 0xb

    new-instance v0, LX/0ZAQ;

    invoke-direct {v0, v1, v6}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    invoke-static {v0, v3}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v13

    iget-object v14, v4, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/19yo;

    iget-object v15, v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/19yo;

    iget-object v4, v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/19yo;

    iget-object v1, v12, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/19yo;

    new-instance v3, LX/0QhA;

    invoke-direct {v3, v5, v11}, LX/0QhA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0, v15}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    filled-new-array/range {v13 .. v21}, [LX/07tp;

    move-result-object v1

    new-instance v0, LX/0gFz;

    invoke-direct {v0, v2, v3, v1}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P8p;->A03:LX/07tp;

    iget-object v4, v5, LX/04vf;->A00:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A02:LX/0DXY;

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v1, 0x1c

    new-instance v0, LX/0eej;

    invoke-direct {v0, v5, v6, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto/16 :goto_0

    :cond_1
    iget-object v3, v2, LX/0hgO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    invoke-static {v3}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v1

    const v0, 0x3270a314

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A05:LX/07yb;

    const/4 v1, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A04:LX/07tp;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v5, LX/04vf;->A00:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v5, v3, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x44

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v5, v3, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0
.end method
