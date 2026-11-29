.class public final LX/0RPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bro;


# instance fields
.field public final A00:Landroid/util/Size;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0RPK;->A00:Landroid/util/Size;

    return-void

    :cond_0
    const-string v0, "Vector canvas input dimensions must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic AXo(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic C2i()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic CZO()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic DP4()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/0RPK;->A00:Landroid/util/Size;

    return-object v0
.end method

.method public final synthetic DTF()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic EF3(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EF4(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F0P(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GWP(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GwL(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final synthetic detach()V
    .locals 0

    return-void
.end method
