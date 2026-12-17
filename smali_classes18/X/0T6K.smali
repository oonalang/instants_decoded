.class public final LX/0T6K;
.super LX/0T1V;
.source ""

# interfaces
.implements LX/0xmA;


# instance fields
.field public A00:F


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

    invoke-static {p1, p2, v0}, LX/0nEr;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0T6K;->A00:F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nEr;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0T1V;->A00:[F

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nEr;->A07(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0eDI;->A00:[F

    const/4 v1, 0x3

    const-class v0, LX/0T8a;

    invoke-static {v0, p1, p2, v1}, LX/0nEr;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmA;

    move-result-object v0

    check-cast v0, [LX/0eMr;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0eDI;->A01:[LX/0eMr;

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method
