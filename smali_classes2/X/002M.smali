.class public abstract LX/002M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/002K;

.field public static final A01:Ljava/nio/ByteBuffer;

.field public static final A02:Ljava/nio/charset/Charset;

.field public static final A03:Ljava/nio/charset/Charset;

.field public static final A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/002M;->A02:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    new-array v2, v3, [B

    sput-object v2, LX/002M;->A04:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/002M;->A01:Ljava/nio/ByteBuffer;

    new-instance v1, LX/002N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/002N;->A01:I

    iput-object v2, v1, LX/002N;->A05:[B

    iput v3, v1, LX/002N;->A03:I

    iput v3, v1, LX/002N;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, v3}, LX/002K;->A0G(I)I
    :try_end_0
    .catch LX/00rE; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v1, LX/002M;->A00:LX/002K;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;
    .locals 2

    check-cast p0, LX/002F;

    check-cast p0, LX/002D;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iV;

    invoke-virtual {v1, p0}, LX/00iV;->A03(LX/002D;)V

    check-cast p1, LX/002F;

    iget-object v0, v1, LX/00iV;->A02:LX/002D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/002E;

    check-cast p1, LX/002D;

    invoke-virtual {v1, p1}, LX/00iV;->A03(LX/002D;)V

    invoke-virtual {v1}, LX/00iV;->A01()LX/002D;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "mergeFrom(MessageLite) can only merge messages of the same type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
