.class public final LX/0uyo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;[LX/02Ki;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0uyo;->$t:I

    iput-object p4, p0, LX/0uyo;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0uyo;->A04:I

    iput-object p2, p0, LX/0uyo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0uyo;->A07:Ljava/lang/Object;

    iput-wide p6, p0, LX/0uyo;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0uyo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0uyo;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0uyo;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p7, p0, LX/0uyo;->A05:J

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0uyo;->A04:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0uyo;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0uyo;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0uyo;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0uyo;->A06:Ljava/lang/Object;

    iget-wide v7, p0, LX/0uyo;->A05:J

    iget v4, p0, LX/0uyo;->A04:I

    iget v5, p0, LX/0uyo;->A00:I

    const/4 v6, 0x2

    new-instance v0, LX/0uyo;

    invoke-direct/range {v0 .. v8}, LX/0uyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIJ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0uyo;->A06:Ljava/lang/Object;

    check-cast v4, [LX/02Ki;

    iget v5, p0, LX/0uyo;->A04:I

    iget-object v2, p0, LX/0uyo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, p0, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v6, p0, LX/0uyo;->A05:J

    new-instance v0, LX/0uyo;

    invoke-direct/range {v0 .. v7}, LX/0uyo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;[LX/02Ki;IJ)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0uyo;->A07:Ljava/lang/Object;

    iget v4, p0, LX/0uyo;->A04:I

    iget-wide v7, p0, LX/0uyo;->A05:J

    iget v5, p0, LX/0uyo;->A00:I

    iget-object v1, p0, LX/0uyo;->A06:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v0, LX/0uyo;

    invoke-direct/range {v0 .. v8}, LX/0uyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIJ)V

    iput-object p1, v0, LX/0uyo;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uyo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0uyo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move-object v7, v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uyo;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v7, v4, LX/0uyo;->A06:Ljava/lang/Object;

    check-cast v7, LX/0UcB;

    iget-wide v11, v4, LX/0uyo;->A05:J

    iget v6, v4, LX/0uyo;->A04:I

    iget v5, v4, LX/0uyo;->A00:I

    iput-object v1, v4, LX/0uyo;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0uyo;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0uyo;->A01:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    new-instance v3, LX/0Xay;

    invoke-direct {v3, v7, v4}, LX/0Xay;-><init>(LX/0UcB;LX/00TV;)V

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v7, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/16 v2, 0x2e

    new-instance v1, LX/0pBJ;

    invoke-direct {v1, v2, v7, v3}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_16

    return-object v0

    :cond_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uyo;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget v3, v4, LX/0uyo;->A00:I

    iget-object v6, v4, LX/0uyo;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget-wide v4, v4, LX/0uyo;->A05:J

    new-instance v1, LX/02Ki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Ki;->A01:Landroid/graphics/Bitmap;

    iput-wide v4, v1, LX/02Ki;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    aput-object v1, v6, v3

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0uyo;->A06:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget v3, v4, LX/0uyo;->A04:I

    iget-object v2, v4, LX/0uyo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0uyo;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0uyo;->A00:I

    iput v5, v4, LX/0uyo;->A01:I

    invoke-static {v1, v2, v4}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v0

    :cond_4
    iget-object v10, v4, LX/0uyo;->A02:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0uyo;->A01:I

    const/16 v21, 0x3

    const/16 v20, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_6

    const/4 v1, 0x2

    if-ne v3, v1, :cond_15

    iget-object v10, v4, LX/0uyo;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0S()LX/0i6N;

    move-result-object v3

    iget v8, v4, LX/0uyo;->A04:I

    iget-wide v1, v4, LX/0uyo;->A05:J

    iput-object v10, v4, LX/0uyo;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0uyo;->A01:I

    iget-object v6, v3, LX/0i6N;->A01:LX/07yt;

    const/4 v5, 0x0

    new-instance v3, LX/0va0;

    invoke-direct {v3, v1, v2, v8, v5}, LX/0va0;-><init>(JII)V

    invoke-static {v6, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-static {v10}, LX/0254;->A1V(LX/07mo;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget v1, v4, LX/0uyo;->A00:I

    move/from16 v19, v1

    if-lez v1, :cond_e

    iget-object v1, v4, LX/0uyo;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :goto_1
    iget-object v8, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v6, v4, LX/0uyo;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WRA;

    iget-object v11, v3, LX/0WRA;->A02:Ljava/lang/String;

    sget-object v10, LX/0ZJ1;->A00:LX/0ZJ1;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v11}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wq4;

    if-eqz v10, :cond_f

    iget-object v13, v10, LX/0Wq4;->A01:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01:Lcom/instagram/feed/media/MediaCache;

    move-object/from16 v31, v1

    iget-object v12, v10, LX/0Wq4;->A07:Ljava/lang/String;

    new-instance v11, LX/03eV;

    invoke-direct {v11, v12}, LX/03eV;-><init>(Ljava/lang/String;)V

    iget-wide v1, v10, LX/0Wq4;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v11, LX/03eV;->A6X:Ljava/lang/Long;

    iget-object v1, v10, LX/0Wq4;->A03:Ljava/lang/Long;

    iput-object v1, v11, LX/03eV;->A6R:Ljava/lang/Long;

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_9

    iget-object v1, v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x810bed00314495L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v13, v11, LX/03eV;->A5x:Ljava/lang/Integer;

    :cond_9
    iget-object v2, v10, LX/0Wq4;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNr;

    iget-object v15, v1, LX/0WNr;->A02:Ljava/lang/String;

    iget v13, v1, LX/0WNr;->A01:I

    iget v2, v1, LX/0WNr;->A00:I

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v15, v13, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v30}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v11, LX/03eV;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_b
    move-object/from16 v1, v31

    invoke-virtual {v1, v11, v12}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v23

    iget-object v13, v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v12, v10, LX/0Wq4;->A04:Ljava/lang/String;

    new-instance v11, LX/02dh;

    invoke-direct {v11, v12}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/0Wq4;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    iput-object v1, v11, LX/02dh;->A7W:Ljava/lang/String;

    :cond_c
    iget-object v2, v10, LX/0Wq4;->A05:Ljava/lang/String;

    if-eqz v2, :cond_d

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v12}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v11, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_d
    invoke-virtual {v13, v11}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v29

    iget-object v2, v10, LX/0Wq4;->A02:Ljava/lang/Integer;

    const/16 v38, -0x1

    const/16 v41, 0x0

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v39, 0x0

    new-instance v1, LX/0G1G;

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    invoke-direct/range {v22 .. v44}, LX/0G1G;-><init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    iget-object v1, v3, LX/0WRA;->A03:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v19

    if-lt v5, v1, :cond_8

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v11}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse QuickSnapCachedMedia: "

    invoke-static {v1, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    :goto_3
    invoke-static/range {v18 .. v18}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    iget-object v1, v8, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A0T()LX/0i6l;

    move-result-object v2

    iput-object v7, v4, LX/0uyo;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0uyo;->A03:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v4, LX/0uyo;->A01:I

    iget-object v3, v2, LX/0i6l;->A01:LX/07yt;

    const/16 v2, 0xb

    new-instance v1, LX/0tcz;

    invoke-direct {v1, v2}, LX/0tcz;-><init>(I)V

    invoke-static {v3, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0WJx;

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iget-object v5, v2, LX/0WJx;->A01:Ljava/lang/String;

    sget-object v3, LX/0ZIf;->A00:LX/0ZIf;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XJ0;

    if-eqz v9, :cond_14

    iget-object v8, v9, LX/0XJ0;->A04:Ljava/util/List;

    iget-object v6, v9, LX/0XJ0;->A01:Ljava/lang/Boolean;

    iget-object v5, v9, LX/0XJ0;->A00:Ljava/lang/Boolean;

    iget-object v2, v9, LX/0XJ0;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/0XJ0;->A03:Ljava/lang/Long;

    :goto_5
    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0FY3;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v10

    move-object/from16 v43, v8

    invoke-direct/range {v22 .. v43}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_13

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    iget-boolean v2, v9, LX/0XJ0;->A05:Z

    :goto_8
    new-instance v1, LX/0PGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PGW;->A00:LX/0FY3;

    iput-boolean v2, v1, LX/0PGW;->A01:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    :try_start_1
    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse QuickSnapCachedResponseMeta: "

    invoke-static {v1, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to load QuickSnap cache; clearing"

    const-string v1, "QuickSnapRoomDbAccessor"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0uyo;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object v7, v4, LX/0uyo;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0uyo;->A03:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v4, LX/0uyo;->A01:I

    invoke-virtual {v2, v4}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
