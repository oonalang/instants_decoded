.class public final LX/0T6J;
.super LX/0eMq;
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

    invoke-static {p1, p2, v0}, LX/0nF8;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0eMq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0eMq;->A01:F

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0eMq;->A00:F

    return-void

    :cond_0
    const-string v1, "name cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
