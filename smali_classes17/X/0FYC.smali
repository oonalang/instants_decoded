.class public final LX/0FYC;
.super LX/0mh8;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/11wo;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/11wo;LX/1AGL;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0mh8;-><init>(LX/1AGL;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0FYC;->A04:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0mh8;->A00:LX/1AGL;

    invoke-interface {v1}, LX/1AGL;->getWidth()I

    move-result v0

    iput v0, p0, LX/0FYC;->A02:I

    invoke-interface {v1}, LX/1AGL;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0FYC;->A01:I

    iput-object p2, p0, LX/0FYC;->A03:LX/11wo;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/0FYC;->A02:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0
.end method
