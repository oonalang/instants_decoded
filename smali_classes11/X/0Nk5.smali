.class public abstract LX/0Nk5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mog;LX/0L9j;LX/06jA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    move-object v5, p0

    move-object v6, p1

    invoke-static {p1, p0, p2}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "should_show_like_direct_message_count"

    iget-object v0, p2, LX/06jA;->A01:LX/0oaa;

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_0

    invoke-static {p1}, LX/0Re5;->A00(LX/0L9j;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v1, v4}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    add-int/lit8 v1, v2, 0x1

    iget-object v0, p2, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v3, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p3, p4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    const-string v8, "double_tap"

    move-object p0, p5

    move p1, p6

    invoke-interface/range {v5 .. v10}, LX/0mog;->F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, LX/0L9j;->A00:Ljava/lang/String;

    const-string v2, "response_to_direct_liking_nux:"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
