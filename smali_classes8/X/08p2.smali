.class public final LX/08p2;
.super LX/0Eiz;
.source ""


# instance fields
.field public A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/08p2;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v10

    sget-object v0, LX/08LC;->A07:LX/08LC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-object v0, p0, LX/08p2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/07Rn;

    invoke-direct {v8, v1, v0, v2}, LX/07Rn;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/089y;

    invoke-direct {v7}, LX/02O3;-><init>()V

    iput-object v10, v7, LX/089y;->A00:LX/00nt;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    instance-of v0, v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    :cond_0
    instance-of v0, v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    :cond_1
    new-instance v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v5, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-object v3, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iput-object v1, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0CnD;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "typing_indicator_draft"

    invoke-virtual {v10, v2, v6}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v5

    iput-object v5, v7, LX/089y;->A03:LX/07qh;

    invoke-virtual {v5}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v3, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    iget-object v2, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    iget-object v1, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_6
    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_8
    iget-object v11, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v4, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0CnD;

    invoke-static {v2, v11, v1, v0, v3}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v1

    invoke-virtual {v5}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v6, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const-string v0, "typing_sticker_search_query"

    invoke-virtual {v10, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    new-instance v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A01:LX/0nje;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0B7R;

    invoke-direct {v0, v1, v2, v9, v9}, LX/0B7R;-><init>(Ljava/lang/String;LX/06af;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04:LX/07qh;

    iput-object v2, v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/089y;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    invoke-static {v5, v1, v9}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v6

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A00:LX/05po;

    invoke-virtual {v5}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-virtual {v1}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7R;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/053Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/053Z;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iput-object v0, v1, LX/053Z;->A00:LX/0B7R;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v6, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/089y;->A04:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_b
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_c
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
