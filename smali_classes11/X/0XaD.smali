.class public final LX/0XaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UcW;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0GSp;->A00:LX/0GSp;

    invoke-static {v0, p2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDg;

    iget-object v7, v0, LX/0PDg;->A00:LX/0L1m;

    if-eqz v7, :cond_1

    sget-object v6, LX/0L1m;->A06:LX/0L1m;

    if-ne v7, v6, :cond_0

    iget-object v0, p0, LX/0XaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/0L1m;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v5, p0, LX/0XaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0IjG;->A0c:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TmO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0TmO;->A00:LX/0L1m;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    if-ne v7, v6, :cond_1

    iget-object v0, p0, LX/0XaD;->A01:LX/0UcW;

    invoke-virtual {v0}, LX/0UcW;->A0J()V

    :cond_1
    sget-object v1, LX/0Ic6;->A00:LX/0Ic6;

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    const-string v2, "invalid_biz_user_inbox_state"

    const-string v1, "General folder state is missing"

    invoke-virtual {v0, v2, v1, v3}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
