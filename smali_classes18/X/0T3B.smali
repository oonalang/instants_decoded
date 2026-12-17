.class public final LX/0T3B;
.super LX/0fE4;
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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0nF8;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0fE4;->A00:B

    const-class v2, LX/0T61;

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0fE4;->A07:LX/0oWL;

    const-class v1, LX/0T13;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0fE4;->A05:LX/0T1C;

    const/4 v0, 0x3

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0fE4;->A06:LX/0oWL;

    const/4 v2, 0x4

    invoke-static {v1, p1, p2, v2}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0fE4;->A04:LX/0T1C;

    const-class v1, LX/0T2C;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0, v2}, LX/0nF8;->A0B(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0oXM;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oWN;->A01:[LX/0oXM;

    array-length v0, v0

    iput v0, v1, LX/0oWN;->A00:I

    iput-object v1, p0, LX/0fE4;->A01:LX/0oWN;

    :cond_0
    const-class v1, LX/0T0r;

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0fE4;->A02:LX/0T1C;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0nF8;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0oWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oWM;->A01:[F

    array-length v0, v0

    iput v0, v1, LX/0oWM;->A00:I

    iput-object v1, p0, LX/0fE4;->A08:LX/0oWM;

    :cond_1
    const-class v1, LX/0T14;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0fE4;->A03:LX/0T1C;

    return-void
.end method
