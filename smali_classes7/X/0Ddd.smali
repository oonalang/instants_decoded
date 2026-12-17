.class public final LX/0Ddd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ddd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ddd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ddd;->A00:LX/0Ddd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0TvY;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p2

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v7}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    invoke-static {v1}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v4

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R6N;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    if-eqz v4, :cond_d

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4085d50c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    move-object v3, v0

    :cond_2
    invoke-virtual {v4}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03F1;->A0F()LX/03uV;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :goto_2
    :try_start_0
    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_3
    const-string v9, "Required value was null."

    if-eqz v0, :cond_c

    if-nez v10, :cond_8

    if-eqz v2, :cond_10

    :try_start_1
    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35a27cd6

    invoke-static {v8, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v5

    :try_start_2
    const v0, -0x6cbe95fc

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const v0, -0x6cbe95fc

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    if-eqz v5, :cond_10

    :goto_5
    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    if-eqz v10, :cond_9

    const v0, 0x78651f41

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_b

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_16

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-nez v1, :cond_e

    return-object v6

    :cond_e
    invoke-static {v1}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6u()Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :goto_7
    if-eqz v0, :cond_16

    :cond_10
    move-object v5, v6

    if-eqz v10, :cond_13

    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v3, LX/03P5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/03P5;->A01:I

    iput v0, v3, LX/03P5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v5, :cond_12

    instance-of v0, v5, LX/0HsN;

    if-eqz v0, :cond_11

    move-object v1, v5

    check-cast v1, LX/0HsN;

    iget-object v0, v1, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v0, :cond_11

    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x1

    const/16 v19, 0x0

    new-instance v6, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v19}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v6}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_11
    move-object v6, v5

    :cond_12
    new-instance v0, LX/0TvY;

    invoke-direct {v0, v3, v6, v4, v2}, LX/0TvY;-><init>(LX/03P5;LX/0Mfy;LX/03r9;Ljava/lang/String;)V

    return-object v0

    :cond_13
    if-eqz v2, :cond_15

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_14

    const v0, -0x79a76d61

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    invoke-static {v1}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v3, v6

    goto :goto_9

    :cond_16
    :try_start_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v6
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0mnS;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Ddd;->A00:LX/0Ddd;

    invoke-direct {v0, p1, v1}, LX/0Ddd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0TvY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v3}, LX/0Ddd;->A02(LX/0mnS;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0mnS;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0mnS;->A0O:LX/0H7I;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TvY;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    invoke-virtual {v0}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0TvY;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0TvY;->A02:Ljava/lang/String;

    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Ljava/util/List;
    .locals 6

    invoke-virtual {p2, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Ddd;->A00:LX/0Ddd;

    invoke-direct {v0, p1, v1}, LX/0Ddd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0TvY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v5}, LX/0Ddd;->A02(LX/0mnS;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TvY;

    iget-object v0, v0, LX/0TvY;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method
