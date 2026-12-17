.class public abstract LX/0CGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/InputStream;LX/00QG;LX/00PV;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0BFM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v6, LX/0BJp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0BJp;->A01:Ljava/io/InputStream;

    iput-object v0, v6, LX/0BJp;->A03:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0BJp;->A04:Ljava/nio/charset/CharsetDecoder;

    sget-object v5, LX/0ETm;->A02:LX/0ETm;

    const/16 v4, 0x2004

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0ETm;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0W()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_0

    iget v1, v5, LX/0ETm;->A00:I

    array-length v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v5, LX/0ETm;->A00:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v5

    if-nez v2, :cond_1

    new-array v2, v4, [B

    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0BJp;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0BFM;->A00:LX/0BJp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v10, 0x0

    sget-object v5, LX/0Muq;->A00:LX/0Muq;

    const/16 v4, 0x4000

    invoke-virtual {v5, v4}, LX/0DJk;->A01(I)[C

    move-result-object v1

    move-object v8, p2

    iget-object v0, p2, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A03:Z

    if-nez v0, :cond_2

    new-instance v9, LX/0Muk;

    invoke-direct {v9, v3, v1}, LX/0Muk;-><init>(LX/0BFM;[C)V

    goto :goto_1

    :cond_2
    new-instance v9, LX/0Mvc;

    invoke-direct {v9, v3, v1}, LX/0Muk;-><init>(LX/0BFM;[C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    sget-object p0, LX/00QT;->A06:LX/00QT;

    invoke-interface {p1}, LX/00QG;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    new-instance v6, LX/00QZ;

    invoke-direct/range {v6 .. v11}, LX/00QZ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;LX/00QR;LX/00iG;LX/00QT;)V

    invoke-virtual {v6, p1}, LX/00Qa;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, LX/00QR;->A0J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v9, LX/0Muk;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_3

    invoke-virtual {v5, v0}, LX/0DJk;->A00([C)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/0BFM;->A00()V

    return-object v2

    :cond_3
    :try_start_4
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    iget-object v0, v9, LX/0Muk;->A02:[C

    array-length v1, v0

    if-ne v1, v4, :cond_4

    invoke-virtual {v5, v0}, LX/0DJk;->A00([C)V

    throw v2

    :cond_4
    const-string v0, "Inconsistent internal invariant: unexpected array size "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0BFM;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
