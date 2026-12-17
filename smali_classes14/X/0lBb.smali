.class public final LX/0lBb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p6, p0, LX/0lBb;->$t:I

    iput-object p2, p0, LX/0lBb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBb;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0lBb;->A00:F

    iput p4, p0, LX/0lBb;->A02:I

    iput p5, p0, LX/0lBb;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lBb;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lBb;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0lBb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget v9, p0, LX/0lBb;->A02:I

    iget v10, p0, LX/0lBb;->A01:I

    iget v8, p0, LX/0lBb;->A00:F

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v6

    new-instance v4, LX/0n3a;

    invoke-direct {v4, v1}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v3, v2

    invoke-static/range {v2 .. v10}, LX/0koy;->A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0lBb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DeP;

    iget-object v8, v0, LX/0DeP;->A00:LX/0XlU;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0lBb;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/SurfaceTexture;

    iget v6, p0, LX/0lBb;->A00:F

    iget v5, p0, LX/0lBb;->A02:I

    iget v4, p0, LX/0lBb;->A01:I

    iget-object v0, v8, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    const-string v3, "DecoderOutputSurfaceHandler"

    if-ne v1, v0, :cond_2

    const-string v0, "gl resources already destroyed while trimming"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v8, LX/0XlU;->A0V:LX/10AB;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v7, v8, v6, v5, v4}, LX/0XlU;->A00(Landroid/graphics/SurfaceTexture;LX/0XlU;FII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v7, v8, v6, v5, v4}, LX/0XlU;->A00(Landroid/graphics/SurfaceTexture;LX/0XlU;FII)V

    goto :goto_0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame() encountered an Exception"

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "renderBoomerangTrimmerPreviewFrame() encountered a GLException"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
