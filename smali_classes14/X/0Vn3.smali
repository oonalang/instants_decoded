.class public abstract LX/0Vn3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;
    .locals 5

    const/4 v1, 0x0

    const-string v0, "bk_attachment_padding_start"

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    const/4 v3, 0x0

    const-string v0, "bk_attachment_padding_end"

    invoke-static {v0, p1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    if-eqz p0, :cond_0

    const/16 v1, 0x54

    iget-object v0, p0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bk_attachment_can_send_message_from_bloks_attachment"

    invoke-static {v0, v1, v4, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
