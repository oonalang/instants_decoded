.class public abstract LX/0hcx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ch;

    invoke-direct {v0}, LX/06ch;-><init>()V

    sput-object v0, LX/0hcx;->A00:LX/06ch;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :try_start_0
    const/16 v0, 0xa

    new-instance v5, LX/0pFa;

    invoke-direct {v5, v0}, LX/0pFa;-><init>(I)V

    const/4 v4, 0x1

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/0hcx;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v0, "items"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    check-cast v5, LX/0pFa;

    invoke-virtual {v5, v2, p0}, LX/0pFa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct_transfer_next_items"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0pFa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_1
    const-string v0, "more_available"

    invoke-virtual {v2, v0, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "status"

    const-string/jumbo v0, "ok"

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A0y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06dn;->close()V

    sget-object v2, LX/0knq;->A01:LX/0knq;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0knq;->A00:LX/0Yxz;

    invoke-virtual {v2, v0, v1}, LX/0knq;->A04(LX/0Yxz;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Yy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yy1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize media to feed response"

    const-string v0, "TixuDirectTransferSerializer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Yy1;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
