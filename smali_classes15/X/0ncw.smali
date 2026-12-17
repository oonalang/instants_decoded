.class public final LX/0ncw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7m;


# instance fields
.field public A00:LX/0Vsy;

.field public A01:LX/1AEm;

.field public A02:LX/1AEm;


# virtual methods
.method public final Gnk(LX/13cz;)V
    .locals 11

    iget-object v1, p0, LX/0ncw;->A00:LX/0Vsy;

    move-object v0, v1

    check-cast v0, LX/0P4p;

    iget v0, v0, LX/0P4p;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ncw;->A01:LX/1AEm;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, LX/1AEm;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19zo;

    check-cast v1, LX/0P4p;

    iget v3, v1, LX/0P4p;->A00:I

    check-cast p1, LX/0nct;

    iget v5, p1, LX/0nct;->A01:I

    xor-int/lit8 v2, v3, 0x1

    iget-object v6, p1, LX/0nct;->A00:LX/0cJi;

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v2, LX/0Xl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0cJi;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Xl2;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0cJi;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Xl2;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0cJi;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Xl2;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0cJi;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0Xl2;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0cJi;->A00:LX/0P3q;

    iput-object v0, v2, LX/0Xl2;->A00:LX/0P3q;

    iget-object v0, v6, LX/0cJi;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0Xl2;->A0A:Ljava/lang/String;

    iput-object v8, v2, LX/0Xl2;->A01:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0cJi;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Xl2;->A02:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0Xl2;->A03:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0cJi;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Xl2;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0cJi;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Xl2;->A05:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0nct;->A02:LX/0dCN;

    iput-object v2, v0, LX/0dCN;->A05:LX/0Xl2;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ncw;->A02:LX/1AEm;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0emz;->A00()V

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/0dCN;->A00()LX/0Xf7;

    move-result-object v3

    new-instance v2, LX/0ogb;

    invoke-direct {v2}, LX/0ogb;-><init>()V

    sget-object v0, LX/0ogF;->A00:LX/1ADn;

    invoke-interface {v0, v2}, LX/1ADn;->AcR(LX/1AEl;)V

    iput-boolean v1, v2, LX/0ogb;->A01:Z

    new-instance v1, LX/0ce4;

    invoke-direct {v1, v2}, LX/0ce4;-><init>(LX/0ogb;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v0, v3}, LX/0ce4;->A00(Ljava/io/Writer;Ljava/lang/Object;)V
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

    :cond_2
    invoke-virtual {v0}, LX/0dCN;->A00()LX/0Xf7;

    move-result-object v9

    new-instance v1, LX/0ogI;

    invoke-direct {v1}, LX/0ogI;-><init>()V

    sget-object v0, LX/0ogF;->A00:LX/1ADn;

    invoke-interface {v0, v1}, LX/1ADn;->AcR(LX/1AEl;)V

    iget-object v0, v1, LX/0ogI;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v1, LX/0ogI;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v1, LX/0ogI;->A00:LX/1LA9;

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, LX/0ofl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ofw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0ofw;->A02:Z

    iput-boolean v10, v1, LX/0ofw;->A03:Z

    iput-object v2, v1, LX/0ofw;->A00:LX/0ofl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ofl;->A00:LX/0ofw;

    iput-object v3, v2, LX/0ofl;->A02:Ljava/io/OutputStream;

    iput-object v8, v2, LX/0ofl;->A03:Ljava/util/Map;

    iput-object v7, v2, LX/0ofl;->A04:Ljava/util/Map;

    iput-object v6, v2, LX/0ofl;->A01:LX/1LA9;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ADl;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9, v2}, LX/1ADl;->Apq(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0951;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No encoder for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wan;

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

    if-eqz v5, :cond_5

    sget-object v1, LX/0ToH;->A01:LX/0ToH;

    :goto_4
    new-instance v0, LX/0K2q;

    invoke-direct {v0, v1, v2, v3}, LX/0K2q;-><init>(LX/0ToH;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/19zo;->G24(LX/0Uvj;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0ToH;->A03:LX/0ToH;

    goto :goto_4
.end method
