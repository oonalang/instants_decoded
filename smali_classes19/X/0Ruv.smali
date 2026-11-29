.class public final LX/0Ruv;
.super LX/0myC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0n8a;)LX/0nGJ;
    .locals 10

    invoke-static {p0}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0C6B;->A0w(LX/0n8a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0n8a;->A0G()J

    move-result-wide v6

    invoke-virtual {p0}, LX/0n8a;->A0G()J

    move-result-wide v8

    iget-object v2, p0, LX/0n8a;->A02:[B

    iget v1, p0, LX/0n8a;->A01:I

    iget v0, p0, LX/0n8a;->A00:I

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    new-instance v2, LX/0nGJ;

    invoke-direct/range {v2 .. v9}, LX/0nGJ;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    return-object v2
.end method


# virtual methods
.method public final A06(LX/0H3F;Ljava/nio/ByteBuffer;)LX/0mZN;
    .locals 3

    sget-object v0, LX/0n8a;->A04:[C

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-instance v0, LX/0n8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0n8a;->A02:[B

    iput v1, v0, LX/0n8a;->A00:I

    invoke-static {v0}, LX/0Ruv;->A00(LX/0n8a;)LX/0nGJ;

    move-result-object v0

    filled-new-array {v0}, [LX/11xL;

    move-result-object v1

    new-instance v0, LX/0mZN;

    invoke-direct {v0, v1}, LX/0mZN;-><init>([LX/11xL;)V

    return-object v0
.end method
