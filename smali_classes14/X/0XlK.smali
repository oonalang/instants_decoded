.class public final LX/0XlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XlK;->$t:I

    iput-object p2, p0, LX/0XlK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0XlK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v1, p0, LX/0XlK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0XlK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0XlK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJM;

    iget-object v0, v1, LX/0WJM;->A04:LX/0XlD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0XlD;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iget-object v0, p0, LX/0XlK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnC;

    iget-object v2, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0WJM;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0XlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UH1;

    iget-object v0, v1, LX/0UH1;->A04:LX/0XlI;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0XlI;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_4
    iget-object v0, p0, LX/0XlK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XDy;

    iget-object v2, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0UH1;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0}, LX/0mnx;->Giq(Ljava/lang/String;)V

    return-void
.end method
