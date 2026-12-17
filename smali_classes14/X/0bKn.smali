.class public final LX/0bKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bKn;->$t:I

    iput-object p1, p0, LX/0bKn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0bKn;->$t:I

    check-cast p1, LX/001G;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/001G;->A00:LX/04wn;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v4, "{}"

    :goto_0
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "personalization_features"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eq v2, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0Vph;->A00:LX/0Vph;

    invoke-static {v0, v4}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0VO5;

    invoke-virtual {v1, v2}, LX/0VO5;->A09(Lorg/json/JSONObject;)V

    iget v0, p1, LX/001G;->A02:I

    iput v0, v1, LX/06mg;->A01:I

    iget v0, p1, LX/001G;->A01:I

    iput v0, v1, LX/06mg;->A00:I

    if-eqz v3, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3}, LX/04wn;->AbR()V

    :cond_3
    return-object v1

    :catch_0
    move-exception v2

    :try_start_5
    instance-of v0, v2, LX/0M9P;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/0M9P;

    if-eqz v1, :cond_4

    :goto_1
    throw v1

    :cond_4
    iget v0, p1, LX/001G;->A02:I

    new-instance v1, LX/0M9P;

    invoke-direct {v1, v2, v0}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/04wn;->AbR()V

    :cond_5
    throw v1

    :cond_6
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, p0, LX/0bKn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QW6;

    :try_start_6
    iget v5, p1, LX/001G;->A02:I

    const/16 v0, 0xc8

    if-ne v5, v0, :cond_9

    iget-object v3, v6, LX/0QW6;->A07:LX/0Uh9;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0Uh9;->A01:LX/0YhY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0YhY;->A09:Ljava/lang/Long;

    iget-object v0, v3, LX/0Uh9;->A02:LX/0Ygr;

    iget-object v1, v0, LX/0Ygr;->A02:LX/0QN1;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QN1;->A00(Ljava/lang/Integer;)V

    :cond_7
    const/16 v0, 0x1000

    new-array v3, v0, [B

    iget-object v2, v6, LX/0QW6;->A0B:Ljava/io/OutputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_2
    :try_start_7
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2, v3, v7, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_9
    iget-object v0, v6, LX/0QW6;->A0B:Ljava/io/OutputStream;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IVR;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object v0, v1, LX/0IVR;->A01:Ljava/io/OutputStream;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput v5, v1, LX/06mg;->A01:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_5
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_c

    :try_start_c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0IUw;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object v0, v1, LX/0IUw;->A00:[B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iget v0, p1, LX/001G;->A02:I

    iput v0, v1, LX/06mg;->A01:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_7
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
