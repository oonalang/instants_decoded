.class public final LX/0Vez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mma;
.implements LX/0mmb;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Vez;->A01:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final CpW()LX/0mmb;
    .locals 0

    return-object p0
.end method

.method public final DYl(Landroid/graphics/Rect;)V
    .locals 1

    iget-boolean v0, p0, LX/0Vez;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Vez;->A01:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
