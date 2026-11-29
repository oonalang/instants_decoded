.class public final LX/0RwJ;
.super LX/0cNr;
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

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    :cond_0
    const-class v1, LX/0RwZ;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0b7q;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0cNr;->A03:LX/0b7q;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0cNr;->A01:F

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0cNr;->A00:F

    const-class v1, LX/0Rtr;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0jCE;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0cNr;->A02:LX/0jCE;

    const-class v1, LX/0Ruq;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0bKC;

    iput-object v0, p0, LX/0cNr;->A04:[LX/0bKC;

    return-void

    :cond_1
    const-string v0, "root layer cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "size cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
