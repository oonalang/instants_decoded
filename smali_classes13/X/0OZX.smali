.class public final LX/0OZX;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fsi;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v4, p0, LX/0OZX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    iget-object v2, p0, LX/0OZX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0OZX;->A01:LX/0Fsi;

    iget-boolean v0, p0, LX/0OZX;->A03:Z

    new-instance v6, LX/0897;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v4, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v6, LX/0897;->A0C:Ljava/lang/String;

    iput-object v1, v6, LX/0897;->A0A:LX/0Fsi;

    iput-boolean v0, v6, LX/0897;->A0P:Z

    const/4 v5, 0x0

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0897;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v2, LX/0VjH;

    iget-object v1, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    invoke-static {v1, v2, v0}, LX/0TEa;->A00(Lcom/instagram/common/session/UserSession;LX/0VjH;LX/0Fsi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7f;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    sget-object v4, LX/0Fsi;->A02:LX/0Fsi;

    if-ne v0, v4, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P7f;

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0897;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v7

    :cond_6
    iput-object v3, v6, LX/0897;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDO;

    iget-object v1, v6, LX/0897;->A0A:LX/0Fsi;

    sget-object v0, LX/0Fsi;->A03:LX/0Fsi;

    if-eq v1, v0, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v6, LX/0897;->A07:LX/0cDO;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, LX/0897;->A0G:Ljava/util/Set;

    iget-object v0, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0r:LX/19yo;

    const/16 v0, 0x16

    new-instance v9, LX/0ebH;

    invoke-direct {v9, v0, v6, v1}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    const-wide/16 v2, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/06qq;

    invoke-direct {v7, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    iget-object v0, v6, LX/0897;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0P7f;->A06:LX/03TG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03TG;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v0}, LX/0897;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v8, v9, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0897;->A0J:LX/19yo;

    iget-object v0, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iput-object v0, v6, LX/0897;->A08:LX/0bnX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, LX/0897;->A0F:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v6, LX/0897;->A00:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, LX/0897;->A0E:Ljava/util/Set;

    iget-object v1, v6, LX/0897;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    invoke-static {v0, v6}, LX/0897;->A01(LX/0P7f;LX/0897;)LX/0G6Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6Z;

    iget-object v1, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0897;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    if-ge v10, v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    if-ne v0, v4, :cond_18

    iget-object v0, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(I)Z

    move-result v0

    new-instance v8, LX/0H0T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0H0T;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    if-ne v0, v4, :cond_d

    iget-object v0, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0SRL;->A00(Lcom/instagram/user/model/User;)LX/0CW7;

    move-result-object v0

    invoke-static {v0}, LX/0SRk;->A00(LX/0CW7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    iget-object v0, v6, LX/0897;->A07:LX/0cDO;

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    new-instance v7, LX/0C7M;

    invoke-direct/range {v7 .. v12}, LX/0C7M;-><init>(LX/0fej;LX/06ah;IZZ)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0897;->A0I:LX/07ya;

    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    if-ne v0, v4, :cond_12

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    :goto_6
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0897;->A0H:LX/07ya;

    iget-object v0, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e:LX/1AHM;

    const/16 v1, 0x2d

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v6, v5, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0897;->A0A:LX/0Fsi;

    if-ne v0, v4, :cond_10

    iget-object v2, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v6, LX/0897;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v6, LX/0897;->A07:LX/0cDO;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0897;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    const/4 v1, 0x6

    new-instance v0, LX/0RGd;

    invoke-direct {v0, v6, v1}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_12
    iget-object v0, v6, LX/0897;->A0D:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A06:LX/03TG;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/03TG;->A01:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v2}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    sget-object v8, LX/0ddQ;->A00:LX/0ddQ;

    goto/16 :goto_5

    :cond_19
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4
.end method
