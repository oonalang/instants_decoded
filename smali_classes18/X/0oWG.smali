.class public final LX/0oWG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xmo;


# instance fields
.field public A00:F

.field public A01:[I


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

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0oWG;->A00:F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nF8;->A09(Ljava/nio/ByteBuffer;II)[I

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0oWG;->A01:[I

    return-void

    :cond_0
    const-string v1, "bitmap indices cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
