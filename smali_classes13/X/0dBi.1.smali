.class public final LX/0dBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAb;


# static fields
.field public static final A00:LX/0dBi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dBi;->A00:LX/0dBi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1C(Ljava/lang/Object;J)LX/0eB2;
    .locals 4

    check-cast p1, LX/0Q3K;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/0Q3K;

    invoke-direct {v3, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v3, LX/0eB2;->A02:J

    invoke-virtual {p1}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0Q3K;->A03:LX/0gat;

    invoke-interface {v0}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    iget-object v0, p1, LX/0Q3K;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, v3, LX/0Q3K;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B57(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0NTW;->A00:LX/0NTW;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, p1, p2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti2;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ti2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Brs(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge synthetic CLv(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0Q3K;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Q3K;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic CLw(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0St1;->A00(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0eB2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHZ(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ti2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ti2;->A00:Ljava/util/List;

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v5}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual {v4}, LX/06dr;->A11()V

    const-string v0, "tracks"

    invoke-static {v4, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ti2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3K;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0Q3K;->A01:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_1

    const-string v0, "track"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0O6I;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_1
    iget-object v1, v2, LX/0Q3K;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_2

    const-string v0, "metadata"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    instance-of v0, v1, Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/api/schemas/TrackMetadataImpl;

    :goto_1
    invoke-static {v4, v1}, LX/0OE0;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_2
    iget-object v1, v2, LX/0Q3K;->A00:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_3

    const-string v0, "original_sound"

    invoke-virtual {v4, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_3
    invoke-static {v4, v2}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->Avq()LX/0Viu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Viu;->A01()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-virtual {v4}, LX/06dr;->A0y()V

    invoke-virtual {v4}, LX/06dr;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
