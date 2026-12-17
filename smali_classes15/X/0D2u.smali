.class public final LX/0D2u;
.super LX/0kmL;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1EAL;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/1EAL;LX/1LaE;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0kmL;-><init>(LX/1LaE;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D2u;->A04:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0kmL;->A00:LX/1LaE;

    invoke-interface {v1}, LX/1LaE;->getWidth()I

    move-result v0

    iput v0, p0, LX/0D2u;->A02:I

    invoke-interface {v1}, LX/1LaE;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0D2u;->A01:I

    iput-object p2, p0, LX/0D2u;->A03:LX/1EAL;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/0D2u;->A02:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0
.end method
