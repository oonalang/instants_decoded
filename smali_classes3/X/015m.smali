.class public final LX/015m;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/015m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/015m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/015m;->A00:LX/015m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04cM;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v0, "audio_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v5}, LX/04Aa;->B6p()LX/04eE;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v0, "audio_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "display_artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_1
    invoke-interface {v4}, LX/04eE;->Bdo()LX/049A;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "downloadable_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {v4}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "display_title"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_4
    invoke-interface {v4}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_explicit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v4}, LX/04eE;->CCN()LX/049A;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "large_display_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "downloadable_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    invoke-interface {v4}, LX/04eE;->CIf()LX/04AX;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "lyrics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/04AX;->B8H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "available"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {v2}, LX/04AX;->CFP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "lines"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Di;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/04Di;->CFL()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "line"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_a
    invoke-interface {v2}, LX/04Di;->DCX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v2}, LX/04Di;->Deb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "word_offsets"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zmN;

    invoke-static {p0, v0}, LX/0Vrw;->A00(LX/06dn;LX/0zmN;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    invoke-interface {v4}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "song_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "tags"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AH;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v0}, LX/04AH;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    invoke-interface {v5}, LX/04Aa;->B6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_18
    invoke-interface {p1}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {p1}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a
    invoke-interface {p1}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "lyrics_usage_type_as_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v2, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f77fe88

    if-eq v1, v0, :cond_4

    const v0, -0x6d2fb3ac

    if-eq v1, v0, :cond_3

    const v0, -0x48d5d43e

    if-eq v1, v0, :cond_2

    const v0, -0x2c5231ea

    if-ne v1, v0, :cond_1

    const-string v0, "audio_overlap_duration_in_ms"

    invoke-static {p1, v5, v0, v6}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "lyrics_usage_type_as_string"

    invoke-static {p1, v0, v6, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "audio_start_time_in_ms"

    invoke-static {p1, v4, v0, v6}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "audio_metadata"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v2, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/00m5;->A00:LX/00m5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I9;

    goto :goto_1

    :cond_6
    const-string v0, "XDTMusicConsumableVideo"

    new-instance v1, LX/00S9;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00S9;->A00:LX/04Aa;

    iput-object v5, v1, LX/00S9;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/00S9;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/00S9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
