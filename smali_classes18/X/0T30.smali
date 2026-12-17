.class public final LX/0T30;
.super LX/0fyQ;
.source ""

# interfaces
.implements LX/0xmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0nF8;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0fyQ;->A03:[B

    const-class v1, LX/0T1W;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0iIQ;

    iput-object v0, p0, LX/0fyQ;->A01:LX/0iIQ;

    const-class v1, LX/0T7o;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0fP2;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0fyQ;->A05:[LX/0fP2;

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0fyQ;->A00:I

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0nF8;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const-class v1, LX/0oWH;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0oWH;

    iput-object v0, p0, LX/0fyQ;->A04:[LX/0oWH;

    invoke-virtual {p0}, LX/0fyQ;->A01()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "scenes cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "manifest cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
