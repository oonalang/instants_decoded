.class public final LX/0mYO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mYO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mYO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mYO;->A00:LX/0mYO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mH4;J)LX/0xiP;
    .locals 6

    iget-object v0, p0, LX/0mH4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xiP;

    invoke-interface {v0}, LX/0xiP;->DTk()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0xiP;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0mH4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xiP;

    invoke-interface {v0}, LX/0xiP;->DTk()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    move-object v5, v3

    :cond_2
    check-cast v5, LX/0xiP;

    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0mH4;)LX/0fnr;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mH4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0mH4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-object v8

    :cond_1
    const-wide/32 v0, 0xbb01c

    invoke-static {p1, v0, v1}, LX/0mYO;->A00(LX/0mH4;J)LX/0xiP;

    move-result-object v1

    instance-of v0, v1, LX/0oPx;

    if-eqz v0, :cond_4

    check-cast v1, LX/0oPx;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/0oPx;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-wide/32 v0, 0xbb01e

    invoke-static {p1, v0, v1}, LX/0mYO;->A00(LX/0mH4;J)LX/0xiP;

    move-result-object v1

    instance-of v0, v1, LX/0oPx;

    if-eqz v0, :cond_3

    check-cast v1, LX/0oPx;

    if-eqz v1, :cond_3

    iget-wide v0, v1, LX/0oPx;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const-wide/32 v0, 0xbb01d

    invoke-static {p1, v0, v1}, LX/0mYO;->A00(LX/0mH4;J)LX/0xiP;

    move-result-object v1

    instance-of v0, v1, LX/0oPw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oPw;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0oPw;->A01:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    if-eqz v7, :cond_0

    array-length v1, v7

    if-eqz v1, :cond_0

    const/16 v0, 0x100

    if-gt v1, v0, :cond_0

    goto :goto_3

    :cond_2
    move-object v7, v8

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto :goto_1

    :cond_4
    move-object v2, v8

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v0, v5

    new-instance v1, LX/0fnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0fnr;->A01:J

    iput v0, v1, LX/0fnr;->A00:I

    iput-object v2, v1, LX/0fnr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
