.class public Lcom/instagram/direct/stella/models/IgStellaReplyContextSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    new-instance v0, Lcom/instagram/direct/stella/models/IgStellaReplyContextSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0JZ7;->A02(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V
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

    check-cast p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "replied_to_message_id"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_text"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToText:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_sender_username"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToSenderUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_message_type"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMessageType:LX/0bHJ;

    invoke-static {p1, p2, v0, v1}, LX/0kBz;->A03(LX/06dn;LX/0IY6;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replied_to_media_preview_url"

    iget-object v0, p3, Lcom/instagram/direct/stella/models/IgStellaReplyContext;->repliedToMediaPreviewUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0kBz;->A08(LX/06dn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method
