.class public final LX/0RtI;
.super LX/0cmA;
.source ""

# interfaces
.implements LX/0ykM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMo;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0cmA;->A03:[B

    const-class v1, LX/0RsD;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0hDf;

    iput-object v0, p0, LX/0cmA;->A01:LX/0hDf;

    const-class v1, LX/0RwJ;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0cNr;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0cmA;->A05:[LX/0cNr;

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0cmA;->A00:I

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/0mMo;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const-class v1, LX/0njS;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0njS;

    iput-object v0, p0, LX/0cmA;->A04:[LX/0njS;

    invoke-virtual {p0}, LX/0cmA;->A01()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "scenes cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "manifest cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
