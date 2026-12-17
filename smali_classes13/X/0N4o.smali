.class public final LX/0N4o;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CqV;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v4, p0, LX/0N4o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    iget-object v2, p0, LX/0N4o;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0N4o;->A01:LX/0CqV;

    iget-boolean v0, p0, LX/0N4o;->A03:Z

    new-instance v6, LX/0EQu;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v4, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v6, LX/0EQu;->A0C:Ljava/lang/String;

    iput-object v1, v6, LX/0EQu;->A0A:LX/0CqV;

    iput-boolean v0, v6, LX/0EQu;->A0Q:Z

    const/4 v5, 0x0

    invoke-static {v5}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ul7;

    iget-object v1, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    invoke-static {v1, v2, v0}, LX/0SMB;->A00(Lcom/instagram/common/session/UserSession;LX/0Ul7;LX/0CqV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    sget-object v4, LX/0CqV;->A02:LX/0CqV;

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O1H;

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0EQu;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v7}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v2, v7

    :cond_4
    iput-object v2, v6, LX/0EQu;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1z;

    iget-object v1, v6, LX/0EQu;->A0A:LX/0CqV;

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    if-eq v1, v0, :cond_5

    move-object v2, v5

    :cond_5
    iput-object v2, v6, LX/0EQu;->A07:LX/0Y1z;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0G:Ljava/util/Set;

    iget-object v0, v6, LX/0EQu;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v6, LX/0EQu;->A0J:LX/07qf;

    iget-object v0, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/07qh;

    const/16 v1, 0x8

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v6, v5, v1}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v9

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/06vd;

    invoke-direct {v7, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    iget-object v0, v6, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0O1H;->A06:LX/04RC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04RC;->A01:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0}, LX/0EQu;->A01(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0, v8, v9, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0K:LX/07qh;

    iget-object v0, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A08:LX/0YOz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0F:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v6, LX/0EQu;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0E:Ljava/util/Set;

    iget-object v0, v6, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O1H;

    iget-object v2, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0EQu;->A0A:LX/0CqV;

    iget-boolean v0, v6, LX/0EQu;->A0Q:Z

    invoke-static {v2, v3, v1, v0}, LX/0SLt;->A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0EQu;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    if-ge v10, v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    if-ne v0, v4, :cond_16

    iget-object v0, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(I)Z

    move-result v0

    new-instance v8, LX/0IWs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0IWs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    if-ne v0, v4, :cond_b

    iget-object v0, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0RoR;->A00(Lcom/instagram/user/model/User;)LX/0GEF;

    move-result-object v0

    invoke-static {v0}, LX/0RoX;->A00(LX/0GEF;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v0, v6, LX/0EQu;->A07:LX/0Y1z;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/0I0b;

    invoke-direct/range {v7 .. v12}, LX/0I0b;-><init>(LX/0kMl;LX/06af;IZZ)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0I:LX/07qf;

    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    if-ne v0, v4, :cond_10

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    :goto_6
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0EQu;->A0H:LX/07qf;

    iget-object v0, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/18ez;

    const/16 v1, 0x22

    new-instance v0, LX/0glP;

    invoke-direct {v0, v6, v5, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0EQu;->A0A:LX/0CqV;

    if-ne v0, v4, :cond_d

    iget-object v1, v6, LX/0EQu;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0b0m;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v2, LX/0gB3;

    invoke-direct {v2, v0, v6, v1}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0gB3;

    invoke-direct {v1, v0, v6, v2}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/05fk;

    invoke-direct {v2, v1, v0}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0glP;

    invoke-direct {v0, v6, v5, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iget-object v0, v6, LX/0EQu;->A07:LX/0Y1z;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    const/4 v1, 0x1

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v6, v1}, LX/0gr0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_f
    iget-object v1, v6, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v6, LX/0EQu;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_10
    iget-object v0, v6, LX/0EQu;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A06:LX/04RC;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/04RC;->A01:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    sget-object v8, LX/0dJk;->A00:LX/0dJk;

    goto/16 :goto_5

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4
.end method
