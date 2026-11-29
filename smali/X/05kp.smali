.class public final LX/05kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/00eU;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, LX/0FL1;->A00:LX/0FL1;

    .line 4
    .line 5
    sget-object v1, LX/05ol;->A04:LX/001I;

    .line 6
    .line 7
    iget-object v0, p0, LX/05kp;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/00eU;

    .line 21
    .line 22
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    sget-object v2, LX/06fe;->A00:LX/06fe;

    .line 25
    .line 26
    const-string v1, "Failed to deserialize ClipsBrandedContentDraftModel from ClipsDraft"

    .line 27
    .line 28
    const-string v0, "ClipsBrandedContentDraftModel"

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1, v3}, LX/06fe;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_0
    return-object v4
.end method
