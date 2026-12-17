.class public final LX/0Tqw;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Tqw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tqw;->A00:LX/0Tqw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v2, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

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
    const-string v0, "body_text"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "header_text"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "meta_gallery_album_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08NB;->A03:LX/08NB;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/08NB;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "tooltip_text"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "media_info_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/0Tqt;->A00:LX/0Tqt;

    invoke-static {p1, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v12, v13

    goto :goto_1

    :sswitch_5
    invoke-static {p1, v1, v6}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "duration_ms"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "cta_text"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v0, "media_thumbnail_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "title_text"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    const/16 v0, 0x397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A01:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A09:Ljava/util/List;

    iput-object v11, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A0A:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A00:LX/08NB;

    iput-object v5, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_a
        -0x69b36d4c -> :sswitch_9
        -0x5f3841ee -> :sswitch_8
        -0x30a1ba04 -> :sswitch_7
        -0x1c7eb3cf -> :sswitch_6
        0xd1b -> :sswitch_5
        0xd469ef4 -> :sswitch_4
        0xd65b7e9 -> :sswitch_3
        0x33258e91 -> :sswitch_2
        0x4694ab9f -> :sswitch_1
        0x4aaf79aa -> :sswitch_0
    .end sparse-switch
.end method
