.class public Lcom/instagram/direct/stella/models/IgStellaMessageSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaMessage;

    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaMessageSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0R85;->A02(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaMessage;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/06dr;->A0z()V

    :cond_0
    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "message_id"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->text:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->userId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sender_username"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "timestamp"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dr;->A16(J)V

    :cond_1
    const-string v1, "is_sent_by_viewer"

    iget-boolean v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->isSentByViewer:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "client_context"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->clientContext:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->messageType:LX/0Zpu;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attachments"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->attachments:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/0oGA;->A04(LX/06dr;LX/0P97;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "xma_data"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->xmaData:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/0oGA;->A04(LX/06dr;LX/0P97;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "reactions"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->reactions:Ljava/util/List;

    invoke-static {p1, p2, v1, v0}, LX/0oGA;->A04(LX/06dr;LX/0P97;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "reply_context"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->replyContext:Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "seen_status"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->seenStatus:LX/05TC;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "send_status"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->sendStatus:LX/05TF;

    invoke-static {p1, p2, v0, v1}, LX/0oGA;->A03(LX/06dr;LX/0P97;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sender_profile_pic_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->senderProfilePicUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0oGA;->A08(LX/06dr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_forwarded"

    iget-boolean v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->isForwarded:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_edited"

    iget-boolean v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->isEdited:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    const-string v1, "is_text_only_emoji"

    iget-boolean v0, p3, Lcom/instagram/direct/stella/models/IgStellaMessage;->isTextOnlyEmoji:Z

    invoke-virtual {p1, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method
