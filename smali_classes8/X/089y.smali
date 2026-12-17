.class public final LX/089y;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

.field public A02:LX/17zb;

.field public A03:LX/07qh;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0CnD;LX/089y;)V
    .locals 4

    iget-object v1, p1, LX/089y;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, LX/089y;->A02:LX/17zb;

    sget-object v0, LX/0CnD;->A03:LX/0CnD;

    if-ne p0, v0, :cond_1

    iget-object v2, p1, LX/089y;->A00:LX/00nt;

    const-string v1, "typing_sticker_search_query"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, p1, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p1, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-static {v0, v3, v2, p0, v1}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v1, p1, LX/089y;->A00:LX/00nt;

    const-string v0, "typing_indicator_draft"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/089y;)V
    .locals 2

    iget-object v1, p0, LX/089y;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/089y;->A02:LX/17zb;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/089y;->A01(LX/089y;)V

    iget-object v0, p0, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    const/4 v3, 0x0

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-static {v0, v2, p1, v3, v1}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v1, p0, LX/089y;->A00:LX/00nt;

    const-string v0, "typing_indicator_draft"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0k(LX/053K;)V
    .locals 5

    iget-object v4, p1, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/089y;->A0j(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    iget-object v0, p0, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0CnD;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v1, p0, LX/089y;->A00:LX/00nt;

    const-string v0, "typing_indicator_draft"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v0, p1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/089y;->A0j(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    iget-object v0, p0, LX/089y;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0CnD;

    invoke-static {v1, v3, v2, v0, p1}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v1, p0, LX/089y;->A00:LX/00nt;

    const-string v0, "typing_indicator_draft"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0m()Z
    .locals 5

    iget-object v1, p0, LX/089y;->A03:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A03:LX/0CnD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/089y;->A01(LX/089y;)V

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-static {v0, v3, v2, v4, v1}, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v1, p0, LX/089y;->A00:LX/00nt;

    const-string v0, "typing_indicator_draft"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
