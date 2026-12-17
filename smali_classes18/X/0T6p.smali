.class public final LX/0T6p;
.super LX/0T1V;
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

    invoke-static {p1, p2, v0}, LX/0nF8;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0T1V;->A00:[F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nF8;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0eDI;->A00:[F

    const-class v1, LX/0T8o;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0eMr;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0eDI;->A01:[LX/0eMr;

    return-void

    :cond_0
    const-string v1, "tweens cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "keyframes cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "values cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
