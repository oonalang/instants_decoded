.class public final LX/0Ruw;
.super LX/0Rrx;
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

    invoke-static {p1, p2, v0}, LX/0mMo;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Rrx;->A00:[F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0mMo;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0b7Z;->A00:[F

    const-class v1, LX/0Rwg;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0bKF;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0b7Z;->A01:[LX/0bKF;

    return-void

    :cond_0
    const-string/jumbo v0, "tweens cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "keyframes cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "values cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
