.class public final LX/05ko;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, LX/0OH8;->A00:LX/0OH8;

    .line 4
    .line 5
    sget-object v1, LX/05ol;->A04:LX/001I;

    .line 6
    .line 7
    iget-object v0, p0, LX/05ko;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    .line 18
    .line 19
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    sget-object v2, LX/06fe;->A00:LX/06fe;

    .line 22
    .line 23
    const-string v1, "Failed to deserialize UpcomingEvent from ClipsDraft"

    .line 24
    .line 25
    const-string v0, "UpcomingEventConverter"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, v3}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    return-object v4
.end method
