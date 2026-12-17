.class public final LX/0bjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/0ygN;


# instance fields
.field public A00:LX/0JNI;

.field public A01:LX/0dJu;


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A01:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E2n()Z
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E6w()Z
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjM;->A00:LX/0JNI;

    iget-object v0, v0, LX/0JNI;->A05:Ljava/lang/String;

    return-object v0
.end method
