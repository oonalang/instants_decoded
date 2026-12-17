.class public final LX/05Jv;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/06i4;

.field public A03:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

.field public A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/05Jv;Ljava/lang/String;Z)V
    .locals 5

    move-object v4, p1

    invoke-static {p0, p1, p2}, LX/05Jv;->A01(LX/05Jv;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/05Jv;->A05:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/4 v0, 0x3

    new-instance v2, LX/0Hco;

    invoke-direct {v2, p0, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v1, LX/0GAC;

    invoke-direct/range {v1 .. v7}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A01(LX/05Jv;Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v3, p0

    iget-object v1, v3, LX/05Jv;->A02:LX/06i4;

    const/4 v0, 0x7

    new-instance v2, LX/0Msr;

    invoke-direct {v2, v0}, LX/0Msr;-><init>(I)V

    iget-object v1, v1, LX/06i4;->A01:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/05Jv;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v6, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Vw;

    iget-object v0, v4, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04Vw;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/04Vw;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/04Vw;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/04Vw;->A03:LX/0IP2;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/04Vw;->A0A:Z

    move/from16 v18, v0

    iget-wide v2, v4, LX/04Vw;->A01:J

    iget-boolean v0, v4, LX/04Vw;->A0F:Z

    move/from16 v17, v0

    iget-boolean v15, v4, LX/04Vw;->A0G:Z

    iget-boolean v14, v4, LX/04Vw;->A0H:Z

    iget-boolean v13, v4, LX/04Vw;->A0B:Z

    iget-boolean v12, v4, LX/04Vw;->A0E:Z

    iget v11, v4, LX/04Vw;->A00:I

    iget-object v10, v4, LX/04Vw;->A07:Ljava/lang/String;

    iget-boolean v9, v4, LX/04Vw;->A0D:Z

    iget-object v1, v4, LX/04Vw;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/04Vw;->A04:LX/0Xy1;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/04Vw;

    move/from16 v35, p2

    move-wide/from16 v27, v2

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v36, v9

    move-object/from16 v20, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move/from16 v26, v11

    move-object/from16 v17, v4

    move-object/from16 v18, p0

    invoke-direct/range {v17 .. v36}, LX/04Vw;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0IP2;LX/0Xy1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v6, v8, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/06i4;

    const/16 v0, 0x9

    new-instance v2, LX/0Msr;

    invoke-direct {v2, v0}, LX/0Msr;-><init>(I)V

    iget-object v1, v1, LX/06i4;->A01:LX/07qf;

    :cond_4
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Jv;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Vw;

    iget-object v0, v0, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/04Vw;

    if-eqz v2, :cond_3

    iget-boolean v4, v2, LX/04Vw;->A0C:Z

    :cond_2
    return v4

    :cond_3
    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
