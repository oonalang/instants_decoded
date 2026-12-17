.class public final LX/0wAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La7;


# instance fields
.field public A00:B

.field public final A01:Ljava/util/zip/CRC32;

.field public final A02:Ljava/util/zip/Inflater;

.field public final A03:LX/0vzn;

.field public final A04:LX/0wA9;


# direct methods
.method public constructor <init>(LX/1La7;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0vzn;

    invoke-direct {v2, p1}, LX/0vzn;-><init>(LX/1La7;)V

    iput-object v2, p0, LX/0wAY;->A03:LX/0vzn;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, LX/0wAY;->A02:Ljava/util/zip/Inflater;

    new-instance v1, LX/0wA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0wA9;->A02:LX/1MA4;

    iput-object v0, v1, LX/0wA9;->A01:Ljava/util/zip/Inflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0wAY;->A04:LX/0wA9;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/0wAY;->A01:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static A00(LX/0vzm;)I
    .locals 2

    invoke-virtual {p0}, LX/0vzm;->readInt()I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v1, v0, 0x18

    const/high16 v0, 0xff0000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const v0, 0xff00

    and-int/2addr v0, p0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    and-int/lit16 v0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static final A01(Ljava/lang/String;II)V
    .locals 2

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": actual 0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0ecI;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != expected 0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0ecI;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0vzm;JJ)V
    .locals 5

    iget-object v4, p1, LX/0vzm;->A01:LX/0ify;

    :goto_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ify;->A00(LX/0ify;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, v1

    iget-object v4, v4, LX/0ify;->A02:LX/0ify;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    iget v0, v4, LX/0ify;->A01:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v3, v0

    iget v0, v4, LX/0ify;->A00:I

    sub-int/2addr v0, v3

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, LX/0898;->A06(JJ)I

    move-result v2

    iget-object v1, p0, LX/0wAY;->A01:Ljava/util/zip/CRC32;

    iget-object v0, v4, LX/0ify;->A06:[B

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v4, v4, LX/0ify;->A02:LX/0ify;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final Fnx(LX/0vzm;J)J
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v20, 0x0

    move-wide/from16 v2, p2

    cmp-long v0, p2, v20

    if-ltz v0, :cond_11

    cmp-long v0, p2, v20

    if-nez v0, :cond_0

    return-wide v20

    :cond_0
    move-object/from16 v4, p0

    iget-byte v5, v4, LX/0wAY;->A00:B

    const/4 v8, 0x1

    if-nez v5, :cond_a

    iget-object v5, v4, LX/0wAY;->A03:LX/0vzn;

    const-wide/16 v6, 0xa

    invoke-virtual {v5, v6, v7}, LX/0vzn;->FxI(J)V

    iget-object v11, v5, LX/0vzn;->A01:LX/0vzm;

    const-wide/16 v0, 0x3

    invoke-virtual {v11, v0, v1}, LX/0vzm;->A01(J)B

    move-result v17

    shr-int/lit8 v0, v17, 0x1

    and-int/lit8 v0, v0, 0x1

    const/16 v16, 0x0

    if-ne v0, v8, :cond_1

    const/16 v16, 0x1

    move-wide/from16 v22, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0wAY;->A02(LX/0vzm;JJ)V

    :cond_1
    invoke-virtual {v5}, LX/0vzn;->readShort()S

    move-result v6

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-static {v1, v0, v6}, LX/0wAY;->A01(Ljava/lang/String;II)V

    const-wide/16 v0, 0x8

    invoke-virtual {v5, v0, v1}, LX/0vzn;->GXs(J)V

    shr-int/lit8 v0, v17, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_4

    const-wide/16 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/0vzn;->FxI(J)V

    if-eqz v16, :cond_2

    move-wide/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0wAY;->A02(LX/0vzm;JJ)V

    :cond_2
    invoke-virtual {v11}, LX/0vzm;->readShort()S

    move-result v6

    const v0, 0xff00

    and-int/2addr v0, v6

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v6, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v5, v0, v1}, LX/0vzn;->FxI(J)V

    if-eqz v16, :cond_3

    move-wide/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0wAY;->A02(LX/0vzm;JJ)V

    :cond_3
    invoke-virtual {v5, v0, v1}, LX/0vzn;->GXs(J)V

    :cond_4
    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x1

    const-wide/16 v14, -0x1

    const-wide/16 v12, 0x1

    if-ne v0, v8, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v5, v9, v0, v1}, LX/0vzn;->A00(BJ)J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-eqz v6, :cond_10

    if-eqz v16, :cond_5

    add-long v22, v0, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0wAY;->A02(LX/0vzm;JJ)V

    :cond_5
    add-long/2addr v0, v12

    invoke-virtual {v5, v0, v1}, LX/0vzn;->GXs(J)V

    :cond_6
    shr-int/lit8 v0, v17, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_8

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v5, v9, v0, v1}, LX/0vzn;->A00(BJ)J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-eqz v6, :cond_f

    if-eqz v16, :cond_7

    add-long v22, v0, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0wAY;->A02(LX/0vzm;JJ)V

    :cond_7
    add-long/2addr v0, v12

    invoke-virtual {v5, v0, v1}, LX/0vzn;->GXs(J)V

    :cond_8
    if-eqz v16, :cond_9

    const-wide/16 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/0vzn;->FxI(J)V

    invoke-virtual {v11}, LX/0vzm;->readShort()S

    move-result v5

    const v0, 0xff00

    and-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v5, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v9, v0

    iget-object v7, v4, LX/0wAY;->A01:Ljava/util/zip/CRC32;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    long-to-int v0, v5

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-static {v0, v9, v1}, LX/0wAY;->A01(Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->reset()V

    :cond_9
    iput-byte v8, v4, LX/0wAY;->A00:B

    const/4 v5, 0x1

    :cond_a
    const-wide/16 v11, -0x1

    const/4 v1, 0x2

    if-eq v5, v8, :cond_c

    if-eq v5, v1, :cond_e

    :cond_b
    return-wide v11

    :cond_c
    iget-wide v5, v10, LX/0vzm;->A00:J

    iget-object v0, v4, LX/0wAY;->A04:LX/0wA9;

    invoke-virtual {v0, v10, v2, v3}, LX/0wA9;->Fnx(LX/0vzm;J)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-eqz v0, :cond_d

    move-object v9, v4

    move-wide v11, v5

    invoke-direct/range {v9 .. v14}, LX/0wAY;->A02(LX/0vzm;JJ)V

    return-wide v13

    :cond_d
    iput-byte v1, v4, LX/0wAY;->A00:B

    :cond_e
    iget-object v7, v4, LX/0wAY;->A03:LX/0vzn;

    const-wide/16 v5, 0x4

    invoke-virtual {v7, v5, v6}, LX/0vzn;->FxI(J)V

    iget-object v9, v7, LX/0vzn;->A01:LX/0vzm;

    invoke-static {v9}, LX/0wAY;->A00(LX/0vzm;)I

    move-result v8

    iget-object v0, v4, LX/0wAY;->A01:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "CRC"

    invoke-static {v0, v8, v1}, LX/0wAY;->A01(Ljava/lang/String;II)V

    invoke-virtual {v7, v5, v6}, LX/0vzn;->FxI(J)V

    invoke-static {v9}, LX/0wAY;->A00(LX/0vzm;)I

    move-result v5

    iget-object v0, v4, LX/0wAY;->A02:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ISIZE"

    invoke-static {v0, v5, v1}, LX/0wAY;->A01(Ljava/lang/String;II)V

    const/4 v0, 0x3

    iput-byte v0, v4, LX/0wAY;->A00:B

    invoke-virtual {v7}, LX/0vzn;->AsK()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_11
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v2, v3}, LX/0955;->A0T(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wAY;->A03:LX/0vzn;

    iget-object v0, v0, LX/0vzn;->A02:LX/1La7;

    invoke-interface {v0}, LX/1La7;->Gcd()LX/0hJO;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0wAY;->A04:LX/0wA9;

    invoke-virtual {v0}, LX/0wA9;->close()V

    return-void
.end method
