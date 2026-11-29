.class public abstract LX/0MYs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06cj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06cj;

    invoke-direct {v0}, LX/06cj;-><init>()V

    sput-object v0, LX/0MYs;->A00:LX/06cj;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 6

    sget-object v1, LX/0284;->A00:LX/0284;

    :try_start_0
    const/16 v0, 0x8

    new-instance v5, LX/0465;

    invoke-direct {v5, v0}, LX/0465;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    sget-object v0, LX/0MYs;->A00:LX/06cj;

    invoke-virtual {v0, v3}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v0, "items"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A10()V

    check-cast v5, LX/0465;

    invoke-virtual {v5, v2, p0}, LX/0465;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "direct_transfer_next_items"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0465;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_1
    const/16 v0, 0x26

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "status"

    const-string v0, "ok"

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GjE;->A00:Ljava/lang/String;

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

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize media to feed response"

    const-string v0, "TixuDirectTransferSerializer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GjE;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
