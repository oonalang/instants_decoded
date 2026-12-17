.class public final LX/0Pl3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0Qm6;
    .locals 4

    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0Qm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qm6;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0Qm6;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Qm6;->A03:Ljava/lang/String;

    :goto_0
    iput-object v3, v2, LX/0Qm6;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    return-object v2

    :cond_0
    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0Qm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qm6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Qm6;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Qm6;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v1, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v0, 0x0

    new-instance v2, LX/0Qm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qm6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Qm6;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Qm6;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-virtual {p0, v0}, LX/0Pl3;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/0Qm6;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
