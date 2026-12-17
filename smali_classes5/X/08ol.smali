.class public final LX/08ol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# instance fields
.field public A00:LX/08fd;


# virtual methods
.method public final synthetic D97(LX/0lgh;)LX/0TgX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "_record"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    const-string v0, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08ol;->A00:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0x6b1b14be

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PKo;->A00(LX/06cn;)Ljava/util/HashMap;

    move-result-object v3

    :cond_0
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08ok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08ok;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/08ok;->A00:LX/08fd;

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/08ol;->A00:LX/08fd;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08ok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08ok;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/08ok;->A00:LX/08fd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
