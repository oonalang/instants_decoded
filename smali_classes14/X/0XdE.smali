.class public final LX/0XdE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XdE;

.field public static final A01:LX/0xpN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0XdE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XdE;->A00:LX/0XdE;

    const-wide/16 v3, 0x1

    const-wide/16 v1, 0x3

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0xpN;-><init>(JJ)V

    sput-object v0, LX/0XdE;->A01:LX/0xpN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;)LX/0G0S;
    .locals 14

    iget-object v0, p0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    if-eqz v1, :cond_b

    const/4 v7, 0x4

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 p0, 0x0

    if-ge v3, v4, :cond_0

    aget-object v9, v6, v3

    invoke-static {v9}, LX/0RYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_route"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    const/16 v0, 0xe

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v10, v6, v3

    invoke-static {v10}, LX/0RY0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v11, v6, v3

    invoke-static {v11}, LX/0RXv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_fallback_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    aget-object v12, v6, v3

    invoke-static {v12}, LX/0RYO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_upload_role"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_4
    if-ge v5, v3, :cond_8

    aget-object v13, v4, v5

    invoke-static {v13}, LX/0RYI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "m2_e"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    const-string v0, "m2_layered_audio"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "m2_mode"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :cond_a
    const-string v0, "m2_sticker_pref"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "m2_voice_on"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "m2_sticker_voice_on"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "m2_dub_source_needed"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "m2_library_audible"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "m2_alex_eligible"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXu;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v1, LX/0G0S;

    invoke-direct/range {v1 .. v14}, LX/0G0S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_b
    const/4 v2, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G0S;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object p0, v2

    invoke-direct/range {v1 .. v14}, LX/0G0S;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static final A01(LX/0G0S;LX/00WW;)V
    .locals 2

    iget-object v1, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    sget-object v0, LX/0Wnh;->A00:LX/0Wnh;

    invoke-virtual {v0, p0, p1}, LX/0Wnh;->A01(LX/0G0S;LX/00WW;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    invoke-virtual {p1}, LX/00WW;->A0S()V

    return-void
.end method

.method public static final A02(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Z)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0XDK;->A00:LX/0XDK;

    invoke-virtual {v0, v1}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5P;->A01:LX/0FXH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FXH;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    invoke-virtual {p0}, LX/00WW;->A0S()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0G0S;LX/00WW;Ljava/lang/Integer;Z)Z
    .locals 3

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v0, p0, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0G0S;->A08:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-static {p1, v1}, LX/0BYM;->A00(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    :cond_0
    invoke-static {p0, p1}, LX/0XdE;->A01(LX/0G0S;LX/00WW;)V

    return v2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0G0S;->A0A:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    :goto_2
    const/4 v2, 0x0

    iput-object v0, p0, LX/0G0S;->A09:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A04(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z
    .locals 8

    sget-object v1, LX/0XDK;->A00:LX/0XDK;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/0F5P;->A00(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v3, v1, LX/0F5P;->A01:LX/0FXH;

    iget-object v0, p0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-eqz v0, :cond_4

    iget-wide v0, v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_4

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    invoke-virtual {v3}, LX/0FXH;->A01()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v1, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-gt v4, v1, :cond_0

    if-gt v1, v7, :cond_0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-le v7, v4, :cond_5

    const-string v0, "required_dub_source_0"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0O07;->A03:LX/0O07;

    invoke-static {v0, v2}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_5

    return v2

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0WDY;->A00:LX/0WDY;

    invoke-virtual {v0, v3, p0, p1}, LX/0WDY;->A00(LX/0FXH;LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    invoke-virtual {v3}, LX/0FXH;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v5, v3, LX/0FXH;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0FXH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0F8b;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p3, :cond_7

    sget-object v0, LX/0NW8;->A05:LX/0NW8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    if-eqz p4, :cond_8

    sget-object v0, LX/0NW8;->A04:LX/0NW8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    if-gtz v0, :cond_8

    return v2

    :cond_8
    return v4
.end method


# virtual methods
.method public final A05(LX/00WW;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget v0, v3, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1, v3, v2, v4, v4}, LX/0XdE;->A04(LX/00WW;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iput v1, v3, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    invoke-virtual {p1}, LX/00WW;->A0S()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06(LX/0G0S;Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/0Wku;->A00:LX/0Wku;

    iget-object v0, p3, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0XDK;->A00:LX/0XDK;

    invoke-virtual {v0, v1}, LX/0XDK;->A02(Ljava/lang/String;)LX/0F5P;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/0G3J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0G3J;->A00:Ljava/lang/Integer;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0lmc;

    :goto_2
    instance-of v0, v5, LX/0G3K;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    check-cast v5, LX/0G3K;

    iget-boolean v0, v5, LX/0G3K;->A01:Z

    if-nez v0, :cond_19

    iget-object v6, v5, LX/0G3K;->A00:LX/0F5P;

    iget-object v0, p3, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-nez v0, :cond_16

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, p3, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0F5P;->A01:LX/0FXH;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source_region_count"

    iget v0, v6, LX/0F5P;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "binding_capture_generation"

    iget-object v0, v6, LX/0F5P;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "share_settings_fingerprint"

    iget-object v0, v6, LX/0F5P;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0FXH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RYS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0FXH;->A03:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "base_region_ordinals"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0FXH;->A04:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "full_overlay_region_ordinals"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0FXH;->A06:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "translation_retained_region_ordinals"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0FXH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_0

    const-string v1, "REGIONS"

    :goto_3
    const-string v0, "full_overlay_content"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v7, LX/0FXH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NW8;

    iget-object v0, v0, LX/0NW8;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const-string v1, "NONE"

    goto :goto_3

    :cond_1
    move-object v1, v7

    :cond_2
    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v5, LX/0G3K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0G3K;->A00:LX/0F5P;

    iput-boolean v3, v5, LX/0G3K;->A01:Z

    goto/16 :goto_1

    :cond_4
    new-instance v9, LX/0XFN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/0XFN;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, p3, v3}, LX/0XFN;->A05(LX/00WW;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p3, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-virtual {v9, v0}, LX/0XFN;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v8, LX/0XhJ;->A00:LX/0XhJ;

    invoke-virtual {v8, p3}, LX/0XhJ;->A0L(LX/00WW;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_9

    iget v5, v1, LX/0F5P;->A00:I

    iget-object v0, p3, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_8

    iget-object v5, v1, LX/0F5P;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0F5P;->A01:LX/0FXH;

    invoke-static {v0}, LX/0RXt;->A00(LX/0FXH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0F5P;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, p2, p3}, LX/0Wku;->A01(LX/0F5P;Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {p2, p3}, LX/0Wku;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v7

    :cond_b
    invoke-virtual {v9, p3, v3}, LX/0XFN;->A04(LX/00WW;Z)LX/0Q2Y;

    move-result-object v0

    iget-object v1, v0, LX/0Q2Y;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/0Q2Y;->A04:Z

    if-eqz v0, :cond_c

    move-object v7, v1

    :cond_c
    invoke-virtual {v8, p2, p3}, LX/0XhJ;->A0O(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p3, LX/00WW;->A5x:Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {p2, v1}, LX/0XhJ;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v1}, LX/0XhJ;->A0K(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    invoke-virtual {v8, p2, p3}, LX/0XhJ;->A0M(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    sget-object v1, LX/0WDL;->A00:LX/0WDL;

    iget-object v0, p3, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v7, v2, v0, v5}, LX/0WDL;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/0lmx;

    move-result-object v1

    instance-of v0, v1, LX/0G3Q;

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    check-cast v1, LX/0G3Q;

    iget-object v5, v1, LX/0G3Q;->A00:LX/0FXH;

    invoke-static {v5}, LX/0RXt;->A00(LX/0FXH;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0F5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0F5P;->A01:LX/0FXH;

    iput v0, v1, LX/0F5P;->A00:I

    iput-object v2, v1, LX/0F5P;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0F5P;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0G3K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0G3K;->A00:LX/0F5P;

    iput-boolean v4, v5, LX/0G3K;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "background_variants"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v7, LX/0FXH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F8b;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/0F8b;->A00:LX/0NW8;

    iget-object v1, v0, LX/0NW8;->A00:Ljava/lang/String;

    const-string v0, "variant"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v8, LX/0F8b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_15

    const-string v1, "FULL"

    :goto_7
    const-string v0, "pair"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    const-string v1, "TRANSLATION_RETAINED"

    goto :goto_7

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0G0S;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, p1, LX/0G0S;->A09:Ljava/lang/Integer;

    invoke-static {p1, p3}, LX/0XdE;->A01(LX/0G0S;LX/00WW;)V

    return v4

    :cond_17
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "overlay_variants"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/00WW;->A0p:LX/04QQ;

    if-nez v0, :cond_18

    invoke-static {p2, p3}, LX/0XhJ;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/04QQ;

    move-result-object v0

    :cond_18
    invoke-static {v0}, LX/0XhJ;->A0C(LX/04QQ;)Z

    move-result v1

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v4, v2, v1, v4}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-virtual {p3}, LX/00WW;->A0S()V

    :cond_19
    return v3

    :cond_1a
    instance-of v0, v5, LX/0G3J;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0G3J;

    iget-object v1, v5, LX/0G3J;->A00:Ljava/lang/Integer;

    iget-object v0, p3, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-ne v0, v3, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    invoke-static {p1, p3, v1, v2}, LX/0XdE;->A03(LX/0G0S;LX/00WW;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
