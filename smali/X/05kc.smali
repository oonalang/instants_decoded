.class public final LX/05kc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/005t;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, LX/005f;->A00(LX/06dn;LX/005t;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 30
    .line 31
    const-string v1, "Failed to serialize SerializedMediaEdits in Clips draft"

    .line 32
    .line 33
    const-string v0, "SerializedMediaEditsConverter"

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/005t;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, LX/005f;->A00:LX/005f;

    .line 4
    .line 5
    sget-object v1, LX/05oj;->A04:LX/001J;

    .line 6
    .line 7
    iget-object v0, p0, LX/05kc;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/005t;

    .line 18
    .line 19
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 22
    .line 23
    const-string v1, "Failed to deserialize SerializedMediaEdits from Clips draft."

    .line 24
    .line 25
    const-string v0, "SerializedMediaEditsConverter"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    return-object v4
.end method
