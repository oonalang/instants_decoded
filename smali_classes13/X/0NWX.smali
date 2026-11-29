.class public final LX/0NWX;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NWX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NWX;->A00:LX/0NWX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/00vX;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/06dr;->A11()V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/00vX;->A00:LX/0has;

    if-eqz v3, :cond_19

    const-string v2, "audio_asset"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0has;->Adw()LX/0VDx;

    move-result-object v2

    iget-object v15, v2, LX/0VDx;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0VDx;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v10, v2, LX/0VDx;->A01:LX/0gqN;

    iget-object v13, v2, LX/0VDx;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v14, v2, LX/0VDx;->A05:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0VDx;->A02:LX/0gqN;

    iget-object v9, v2, LX/0VDx;->A00:LX/0gtM;

    iget-object v3, v2, LX/0VDx;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0VDx;->A08:Ljava/util/List;

    new-instance v8, LX/0HPe;

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    invoke-direct/range {v8 .. v17}, LX/0HPe;-><init>(LX/0gtM;LX/0gqN;LX/0gqN;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v3, v8, LX/0HPe;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "dash_manifest"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v8, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-string v2, "display_artist"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v2

    invoke-virtual {v2}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_1
    iget-object v3, v8, LX/0HPe;->A01:LX/0gqN;

    if-eqz v3, :cond_3

    const-string v2, "display_image"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gqN;->AmG()LX/0RKC;

    move-result-object v2

    iget-object v3, v2, LX/0RKC;->A01:Ljava/lang/String;

    new-instance v2, LX/0HoC;

    invoke-direct {v2, v3}, LX/0HoC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v3, v2, LX/0HoC;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "downloadable_uri"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/06dr;->A0y()V

    :cond_3
    iget-object v3, v8, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v3, :cond_4

    const-string v2, "display_title"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v2

    invoke-virtual {v2}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_4
    iget-object v2, v8, LX/0HPe;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_explicit"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v3, v8, LX/0HPe;->A02:LX/0gqN;

    if-eqz v3, :cond_7

    const-string v2, "large_display_image"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gqN;->AmG()LX/0RKC;

    move-result-object v2

    iget-object v3, v2, LX/0RKC;->A01:Ljava/lang/String;

    new-instance v2, LX/0HoC;

    invoke-direct {v2, v3}, LX/0HoC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v3, v2, LX/0HoC;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "downloadable_uri"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, LX/06dr;->A0y()V

    :cond_7
    iget-object v3, v8, LX/0HPe;->A00:LX/0gtM;

    if-eqz v3, :cond_14

    const-string v2, "lyrics"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gtM;->Adx()LX/0RR0;

    move-result-object v2

    iget-object v3, v2, LX/0RR0;->A01:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0RR0;->A02:Ljava/util/List;

    new-instance v5, LX/0HPf;

    invoke-direct {v5, v3, v2}, LX/0HPf;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v2, v5, LX/0HPf;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "available"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v3, v5, LX/0HPf;->A01:Ljava/util/List;

    if-eqz v3, :cond_13

    const-string v2, "lines"

    invoke-static {v1, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hAJ;

    invoke-interface {v2}, LX/0hAJ;->Ae3()LX/0UIb;

    move-result-object v2

    iget-object v6, v2, LX/0UIb;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v3, v2, LX/0UIb;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0UIb;->A02:Ljava/util/List;

    new-instance v5, LX/0HPs;

    invoke-direct {v5, v6, v3, v2}, LX/0HPs;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v3, v5, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v3, :cond_9

    const-string v2, "line"

    invoke-virtual {v1, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v2

    invoke-virtual {v2}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_9
    iget-object v2, v5, LX/0HPs;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "start_time_in_ms"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v3, v5, LX/0HPs;->A02:Ljava/util/List;

    if-eqz v3, :cond_11

    const-string v2, "word_offsets"

    invoke-static {v1, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0haG;

    invoke-interface {v2}, LX/0haG;->Ae4()LX/0UmF;

    move-result-object v2

    iget-object v11, v2, LX/0UmF;->A01:Ljava/lang/Integer;

    iget-object v12, v2, LX/0UmF;->A02:Ljava/lang/Integer;

    iget-object v13, v2, LX/0UmF;->A03:Ljava/lang/Integer;

    iget-object v14, v2, LX/0UmF;->A04:Ljava/lang/Integer;

    iget-object v10, v2, LX/0UmF;->A00:Ljava/lang/Boolean;

    new-instance v9, LX/0HQ3;

    invoke-direct/range {v9 .. v14}, LX/0HQ3;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06dr;->A11()V

    iget-object v2, v9, LX/0HQ3;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "end_index"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v2, v9, LX/0HQ3;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "end_offset_ms"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v2, v9, LX/0HQ3;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "start_index"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v2, v9, LX/0HQ3;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "start_offset_ms"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v2, v9, LX/0HQ3;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "trailing_space"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v1}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_10
    invoke-virtual {v1}, LX/06dr;->A0x()V

    :cond_11
    invoke-virtual {v1}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, LX/06dr;->A0x()V

    :cond_13
    invoke-virtual {v1}, LX/06dr;->A0y()V

    :cond_14
    iget-object v3, v8, LX/0HPe;->A07:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "song_id"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v3, v8, LX/0HPe;->A08:Ljava/util/List;

    if-eqz v3, :cond_18

    const-string v2, "tags"

    invoke-static {v1, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gqO;

    invoke-interface {v2}, LX/0gqO;->AnR()LX/0RL3;

    move-result-object v2

    iget-object v3, v2, LX/0RL3;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/06dr;->A11()V

    if-eqz v3, :cond_16

    const-string v2, "name"

    invoke-virtual {v1, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_17
    invoke-virtual {v1}, LX/06dr;->A0x()V

    :cond_18
    invoke-virtual {v1}, LX/06dr;->A0y()V

    :cond_19
    iget-object v2, v0, LX/00vX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v1}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v1, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    move-object v1, v4

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0K2y;->A00:LX/0K2y;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPe;

    goto :goto_1

    :cond_2
    const-string v0, "audio_asset_id"

    invoke-static {p1, v2, v0, v3}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v0, LX/00vX;

    invoke-direct {v0, v1, v3}, LX/00vX;-><init>(LX/0has;Ljava/lang/String;)V

    return-object v0
.end method
