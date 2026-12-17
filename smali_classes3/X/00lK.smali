.class public final LX/00lK;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00lK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00lK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00lK;->A00:LX/00lK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v4, v11

    move-object v7, v11

    move-object v6, v11

    move-object v2, v11

    move-object v3, v11

    move-object v5, v11

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_explicit"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "display_artist"

    invoke-static {p1, v8, v0, v1}, LX/0019;->A05(LX/06cj;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "dash_manifest"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00tV;->A00:LX/00tV;

    invoke-static {p1, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v10, v11

    goto :goto_1

    :sswitch_4
    const-string v0, "large_display_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v2, v11

    goto :goto_1

    :cond_4
    sget-object v0, LX/00tD;->A00:LX/00tD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Q9;

    goto :goto_1

    :sswitch_5
    const-string v0, "lyrics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v3, v11

    goto :goto_1

    :cond_5
    sget-object v0, LX/00lQ;->A00:LX/00lQ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00I7;

    goto :goto_1

    :sswitch_6
    const-string v0, "display_title"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A05(LX/06cj;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "display_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v4, v11

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/00tD;->A00:LX/00tD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Q9;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "song_id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTAudioAsset"

    new-instance v1, LX/00I6;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/00I6;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/00I6;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v4, v1, LX/00I6;->A01:LX/049A;

    iput-object v7, v1, LX/00I6;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v6, v1, LX/00I6;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00I6;->A02:LX/049A;

    iput-object v3, v1, LX/00I6;->A00:LX/04AX;

    iput-object v5, v1, LX/00I6;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/00I6;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_8
        -0x57fcf462 -> :sswitch_7
        -0x57637b65 -> :sswitch_6
        -0x40d6180c -> :sswitch_5
        -0x26a12a66 -> :sswitch_4
        0x363419 -> :sswitch_3
        0x433ed43c -> :sswitch_2
        0x4b06c564 -> :sswitch_1
        0x6134b9a9 -> :sswitch_0
    .end sparse-switch
.end method
