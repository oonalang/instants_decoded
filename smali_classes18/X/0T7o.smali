.class public final LX/0T7o;
.super LX/0fP2;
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

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    :cond_0
    const-class v1, LX/0T8K;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0eDb;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0fP2;->A03:LX/0eDb;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0fP2;->A01:F

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0fP2;->A00:F

    const-class v1, LX/0T40;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0jgt;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0fP2;->A02:LX/0jgt;

    const-class v1, LX/0T6J;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0eMq;

    iput-object v0, p0, LX/0fP2;->A04:[LX/0eMq;

    return-void

    :cond_1
    const-string v1, "root layer cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "size cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
