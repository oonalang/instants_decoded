.class public final LX/0RtT;
.super LX/0cCP;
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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMo;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0cCP;->A00:B

    const-class v2, LX/0Rug;

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0cCP;->A07:LX/0nk5;

    const-class v1, LX/0Rru;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0cCP;->A05:LX/0Rrw;

    const/4 v0, 0x3

    invoke-static {v2, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0cCP;->A06:LX/0nk5;

    const/4 v2, 0x4

    invoke-static {v1, p1, p2, v2}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0cCP;->A04:LX/0Rrw;

    const-class v1, LX/0Rse;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0, v2}, LX/0mMo;->A0B(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0nkE;

    if-eqz v0, :cond_0

    new-instance v1, LX/0nk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nk8;->A01:[LX/0nkE;

    array-length v0, v0

    iput v0, v1, LX/0nk8;->A00:I

    iput-object v1, p0, LX/0cCP;->A01:LX/0nk8;

    :cond_0
    const-class v1, LX/0Rrh;

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0cCP;->A02:LX/0Rrw;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0mMo;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0nk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nk7;->A01:[F

    array-length v0, v0

    iput v0, v1, LX/0nk7;->A00:I

    iput-object v1, p0, LX/0cCP;->A08:LX/0nk7;

    :cond_1
    const-class v1, LX/0Rrv;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0cCP;->A03:LX/0Rrw;

    return-void
.end method
