.class public final LX/0pzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA4;


# instance fields
.field public A00:LX/0d9M;

.field public A01:LX/1SAL;

.field public A02:LX/1SAL;


# virtual methods
.method public final H1J(LX/1MlA;)V
    .locals 11

    iget-object v1, p0, LX/0pzF;->A00:LX/0d9M;

    move-object v0, v1

    check-cast v0, LX/0TOH;

    iget v0, v0, LX/0TOH;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pzF;->A01:LX/1SAL;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, LX/1SAL;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QAK;

    check-cast v1, LX/0TOH;

    iget v3, v1, LX/0TOH;->A00:I

    check-cast p1, LX/0pzD;

    iget v5, p1, LX/0pzD;->A01:I

    xor-int/lit8 v0, v3, 0x1

    iget-object v6, p1, LX/0pzD;->A00:LX/0lyM;

    const/4 v10, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0267;->A1V(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v2, LX/0flw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0lyM;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0flw;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0lyM;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0flw;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0lyM;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0flw;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0lyM;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0flw;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0lyM;->A00:LX/0TMH;

    iput-object v0, v2, LX/0flw;->A00:LX/0TMH;

    iget-object v0, v6, LX/0lyM;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0flw;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/0flw;->A01:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0lyM;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0flw;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0flw;->A03:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0lyM;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0flw;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0lyM;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0flw;->A05:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0pzD;->A02:LX/0mJl;

    iput-object v2, v0, LX/0mJl;->A05:LX/0flw;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0pzF;->A02:LX/1SAL;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0moF;->A00()V

    if-nez v3, :cond_1

    invoke-virtual {v0}, LX/0mJl;->A00()LX/0fgS;

    move-result-object v3

    new-instance v2, LX/0rfp;

    invoke-direct {v2}, LX/0rfp;-><init>()V

    sget-object v0, LX/0rfM;->A00:LX/1SAJ;

    invoke-interface {v0, v2}, LX/1SAJ;->AbV(LX/1SAK;)V

    iput-boolean v1, v2, LX/0rfp;->A01:Z

    new-instance v1, LX/0mCf;

    invoke-direct {v1, v2}, LX/0mCf;-><init>(LX/0rfp;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v0, v3}, LX/0mCf;->A00(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "utf-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, LX/0mJl;->A00()LX/0fgS;

    move-result-object v9

    new-instance v1, LX/0rfP;

    invoke-direct {v1}, LX/0rfP;-><init>()V

    sget-object v0, LX/0rfM;->A00:LX/1SAJ;

    invoke-interface {v0, v1}, LX/1SAJ;->AbV(LX/1SAK;)V

    iget-object v0, v1, LX/0rfP;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v1, LX/0rfP;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v1, LX/0rfP;->A00:LX/1aeo;

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, LX/0rdN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0reL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0reL;->A02:Z

    iput-boolean v10, v1, LX/0reL;->A03:Z

    iput-object v2, v1, LX/0reL;->A00:LX/0rdN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0rdN;->A00:LX/0reL;

    iput-object v3, v2, LX/0rdN;->A02:Ljava/io/OutputStream;

    iput-object v8, v2, LX/0rdN;->A03:Ljava/util/Map;

    iput-object v7, v2, LX/0rdN;->A04:Ljava/util/Map;

    iput-object v6, v2, LX/0rdN;->A01:LX/1aeo;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9, v2}, LX/1SAG;->B9P(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No encoder for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    goto :goto_3
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    const/4 v2, 0x0

    if-eqz v5, :cond_4

    sget-object v1, LX/0bHb;->A01:LX/0bHb;

    :goto_4
    new-instance v0, LX/0RVC;

    invoke-direct {v0, v1, v2, v3}, LX/0RVC;-><init>(LX/0bHb;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1QAK;->GGg(LX/0cD5;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0bHb;->A03:LX/0bHb;

    goto :goto_4
.end method
