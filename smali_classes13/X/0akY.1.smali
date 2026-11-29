.class public final LX/0akY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0akY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0akY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0akY;->A00:LX/0akY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Pc;
    .locals 7

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v2}, LX/0au0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {p1, v0}, LX/0apM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0gat;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v5, LX/03Y8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/03Y8;->A01:I

    iput v0, v5, LX/03Y8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    instance-of v0, v6, LX/0cwM;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0cwM;

    iget-object v0, v3, LX/0cwM;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v0, :cond_2

    sget-object v2, Lcom/instagram/api/schemas/TrackMetadata;->A00:LX/0aGu;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aGu;->A00(ZZ)LX/0JJv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Viu;->A00()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_2
    new-instance v0, LX/03Pc;

    invoke-direct {v0, v5, v6, v4}, LX/03Pc;-><init>(LX/03Y8;LX/0gat;Ljava/lang/String;)V

    return-object v0

    :catch_0
    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0A6z;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2, p1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/0akY;->A00:LX/0akY;

    invoke-direct {v0, p1, v1}, LX/0akY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Pc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v3}, LX/0akY;->A02(LX/0A6z;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0A6z;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0A6z;->A0O:LX/028b;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pc;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A01:LX/0gat;

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03Pc;->A01:LX/0gat;

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/03Pc;->A02:Ljava/lang/String;

    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0A6z;)Ljava/util/List;
    .locals 6

    invoke-virtual {p2, p1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/0akY;->A00:LX/0akY;

    invoke-direct {v0, p1, v1}, LX/0akY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Pc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v5}, LX/0akY;->A02(LX/0A6z;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method
