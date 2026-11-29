.class public final LX/0Ro4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LC7;


# virtual methods
.method public final A00(LX/0P8L;)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x1c074

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Ro4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v6

    const/4 v11, 0x0

    iput-object v11, v6, LX/0bnX;->A06:LX/0Fx8;

    sget-object v12, LX/0R8I;->A06:LX/0R8I;

    iget-object v0, v5, LX/0P8L;->A08:LX/0F0b;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0R8c;->A05:LX/0R8c;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget v7, v5, LX/0P8L;->A00:I

    iget-object v1, v6, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v6, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/0VGO;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v10 .. v24}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v10, v6, LX/0bnX;->A0A:LX/0VGO;

    sget-object v10, LX/0R9H;->A0b:LX/0R9H;

    iget-object v0, v3, LX/0Ro4;->A02:LX/0LC7;

    iget-object v0, v0, LX/0LC7;->A00:LX/0GJq;

    move-object v9, v6

    move-object v12, v0

    move-object v15, v11

    invoke-virtual/range {v9 .. v16}, LX/0bnX;->A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0I()Landroid/location/Location;

    move-result-object v10

    iget-object v14, v5, LX/0P8L;->A0A:Ljava/lang/Boolean;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v9 .. v28}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIJ;

    iget-object v0, v3, LX/0Ro4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    :cond_0
    return-void
.end method
