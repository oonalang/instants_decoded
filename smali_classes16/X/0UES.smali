.class public final LX/0UES;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UES;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UES;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UES;->A00:LX/0UES;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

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

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "sticker_height"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "alt_text"

    invoke-static {p1, v0, v1, v11}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "sticker_url"

    invoke-static {p1, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sticker_width"

    invoke-static {p1, v2, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "sticker_gif_size_bytes"

    invoke-static {p1, v8, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "is_giphy"

    invoke-static {p1, v9, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "sticker_id"

    invoke-static {p1, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    const-string v0, "community_inline_sticker_id"

    invoke-static {p1, v0, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "sticker_webp_size_bytes"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "sticker_webp_url"

    invoke-static {p1, v0, v1, v3}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A00:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A03:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A01:Ljava/lang/Double;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A04:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x79c25cf2 -> :sswitch_9
        -0x71155fd2 -> :sswitch_8
        -0x676fe213 -> :sswitch_7
        -0x47407ca3 -> :sswitch_6
        0x6c14a0a -> :sswitch_5
        0xf94654a -> :sswitch_4
        0x5760f844 -> :sswitch_3
        0x5f31176d -> :sswitch_2
        0x78d62603 -> :sswitch_1
        0x7aef1669 -> :sswitch_0
    .end sparse-switch
.end method
