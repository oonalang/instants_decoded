.class public final LX/0Rwe;
.super LX/0bKF;
.source ""

# interfaces
.implements LX/0yk0;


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

    invoke-static {p1, p2, v0}, LX/0mMf;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0bKF;->A00:B

    const/4 v0, 0x1

    const-class v1, LX/0Rue;

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0bKF;->A01:LX/0nk5;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0bKF;->A02:LX/0nk5;

    return-void
.end method
