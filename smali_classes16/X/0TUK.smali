.class public final LX/0TUK;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0TUK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TUK;->A00:LX/0TUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_url"

    invoke-static {v15, v0, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-static {v15, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "thumbnail_url"

    invoke-static {v15, v0, v1, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "dismiss_action_url"

    invoke-static {v15, v0, v1, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v0, "content_text"

    invoke-static {v15, v0, v1, v14}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "primary_action_title"

    invoke-static {v15, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "media_width"

    invoke-static {v15, v7, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "id"

    invoke-static {v15, v0, v1, v11}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v0, "media_height"

    invoke-static {v15, v10, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    const-string v0, "duration_ms"

    invoke-static {v15, v12, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "primary_action_url"

    invoke-static {v15, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "title_text"

    invoke-static {v15, v0, v1, v3}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "tracking_token"

    invoke-static {v15, v0, v1, v2}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/16 v0, 0x352

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A03:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A00:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A01:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A02:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A09:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_c
        -0x69b36d4c -> :sswitch_b
        -0x2fa9c5bd -> :sswitch_a
        -0x1c7eb3cf -> :sswitch_9
        -0x965ca1e -> :sswitch_8
        0xd1b -> :sswitch_7
        0x8785ab -> :sswitch_6
        0x139eb22c -> :sswitch_5
        0x3194ad33 -> :sswitch_4
        0x6280f0bb -> :sswitch_3
        0x6cd0ef9c -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x7f99d294 -> :sswitch_0
    .end sparse-switch
.end method
