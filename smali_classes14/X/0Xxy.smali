.class public final LX/0Xxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Xxy;->$t:I

    iput-object p1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    iget v0, p0, LX/0Xxy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    new-instance v1, LX/0PK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PK2;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/0PK2;->A01:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0C0U;->A06:LX/0PK2;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0C0U;->A00(LX/0C0U;J)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1e;

    iget-object v1, v2, LX/0D1e;->A06:LX/0Wyi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Wyi;->A01()V

    :cond_1
    const/4 v4, 0x0

    new-instance v3, LX/0Wyi;

    invoke-direct {v3, p1, v5}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v3, v2, LX/0D1e;->A06:LX/0Wyi;

    iput p2, v2, LX/0D1e;->A04:I

    iput p3, v2, LX/0D1e;->A03:I

    iget-object v0, v2, LX/0D1e;->A00:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/058S;->A05(Ljava/util/List;)I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb9;

    invoke-interface {v0, v3}, LX/0mb9;->FCW(LX/0Wyi;)V

    invoke-interface {v0, v3, p2, p3}, LX/0mb9;->FCY(LX/0Wyi;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJs;

    invoke-static {p1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0aJs;->A06:Landroid/view/Surface;

    iget-object v1, v2, LX/0aJs;->A09:LX/0XPz;

    iget-boolean v0, v1, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0aJs;->A05:I

    iput p3, v2, LX/0aJs;->A04:I

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0B:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0aJs;->A09:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A05()V

    :cond_2
    iput p2, v2, LX/0aJs;->A03:I

    iput p3, v2, LX/0aJs;->A02:I

    iget-object v0, v2, LX/0aJs;->A09:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0mjo;->FKX(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b9n;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0b9n;->A04(LX/0b9n;IZ)V

    iget-boolean v0, v2, LX/0b9n;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0b9n;->Fj0()V

    return-void

    :pswitch_3
    const-string v2, "TextureViewImpl"

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J63;

    iput-object p1, v1, LX/0J63;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LX/0J63;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0J63;->A03:LX/0kCu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0J63;->A03:LX/0kCu;

    iget-object v0, v0, LX/0kCu;->A06:LX/0n1Z;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0J63;->A01()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQC;

    iget-object v1, v2, LX/0HQC;->A08:LX/0Wyi;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Wyi;->A01()V

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, p1, v0}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iget v0, v2, LX/0HQC;->A01:I

    iput v0, v1, LX/0Wyi;->A09:I

    iget v0, v2, LX/0HQC;->A00:I

    iput v0, v1, LX/0Wyi;->A07:I

    iput-object v1, v2, LX/0HQC;->A08:LX/0Wyi;

    iput p2, v2, LX/0HQC;->A06:I

    iput p3, v2, LX/0HQC;->A05:I

    invoke-static {v2, v1}, LX/0HQC;->A01(LX/0HQC;LX/0Wyi;)V

    invoke-static {v2, v1, p2, p3}, LX/0HQC;->A03(LX/0HQC;LX/0Wyi;II)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFR;

    invoke-virtual {v0}, LX/0VFR;->A01()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLo;

    iput-object p1, v1, LX/0bLo;->A05:Landroid/graphics/SurfaceTexture;

    iput p2, v1, LX/0bLo;->A03:I

    iput p3, v1, LX/0bLo;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bLo;->A09:Z

    iget-object v0, v1, LX/0bLo;->A07:LX/0C2W;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget v0, p0, LX/0Xxy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0U;

    iget-object v0, v1, LX/0C0U;->A05:LX/0FSe;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0C0U;->A06:LX/0PK2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PK2;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0C0U;->A06:LX/0PK2;

    :cond_1
    :goto_0
    const/4 v3, 0x1

    return v3

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1e;

    iget-object v4, v1, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D1e;->A06:LX/0Wyi;

    const/4 v3, 0x0

    iput v2, v1, LX/0D1e;->A04:I

    iput v2, v1, LX/0D1e;->A03:I

    iget-object v0, v1, LX/0D1e;->A00:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/058S;->A05(Ljava/util/List;)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb9;

    invoke-interface {v0, v4}, LX/0mb9;->FCX(LX/0Wyi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQC;

    iget-object v4, v1, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQC;->A08:LX/0Wyi;

    const/4 v0, 0x0

    iput v0, v1, LX/0HQC;->A06:I

    iput v0, v1, LX/0HQC;->A05:I

    invoke-static {v1, v4}, LX/0HQC;->A02(LX/0HQC;LX/0Wyi;)V

    :cond_2
    invoke-virtual {v4}, LX/0Wyi;->A01()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VFR;

    iget-boolean v0, v1, LX/0VFR;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0VFR;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLo;

    const/4 v0, 0x0

    iput v0, v1, LX/0bLo;->A03:I

    iput v0, v1, LX/0bLo;->A02:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bLo;->A05:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J63;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0J63;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v2, v3, LX/0J63;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_4

    const/4 v0, 0x5

    new-instance v1, LX/0nXn;

    invoke-direct {v1, v0, p1, p0}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J63;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object p1, v3, LX/0J63;->A00:Landroid/graphics/SurfaceTexture;

    :cond_3
    :pswitch_5
    const/4 v3, 0x0

    return v3

    :cond_4
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJs;

    const/4 v3, 0x0

    iput v3, v0, LX/0aJs;->A03:I

    iput v3, v0, LX/0aJs;->A02:I

    iget-object v2, v0, LX/0aJs;->A09:LX/0XPz;

    const/16 v0, 0x9

    new-instance v1, LX/0HWd;

    invoke-direct {v1, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-virtual {v2, v1, v0}, LX/0XPz;->A0L(LX/0QWT;Ljava/lang/String;)Z

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    iget v1, p0, LX/0Xxy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLo;

    iput p2, v1, LX/0bLo;->A03:I

    iput p3, v1, LX/0bLo;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bLo;->A09:Z

    iget-object v0, v1, LX/0bLo;->A07:LX/0C2W;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJs;

    iput p2, v2, LX/0aJs;->A05:I

    iput p3, v2, LX/0aJs;->A04:I

    iget-object v1, v2, LX/0aJs;->A09:LX/0XPz;

    iget-boolean v0, v1, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/0aJs;->A03:I

    iput p3, v2, LX/0aJs;->A02:I

    invoke-static {v1}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0mjo;->FKW(II)V

    iget-object v0, v2, LX/0aJs;->A09:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A07()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D1e;

    iget-object v0, v7, LX/0D1e;->A06:LX/0Wyi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v7, LX/0D1e;->A04:I

    iput p3, v7, LX/0D1e;->A03:I

    iget-object v0, v7, LX/0D1e;->A00:LX/0Ww0;

    iget-object v6, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v6}, LX/058S;->A05(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mb9;

    iget-object v2, v7, LX/0D1e;->A06:LX/0Wyi;

    iget v1, v7, LX/0D1e;->A04:I

    iget v0, v7, LX/0D1e;->A03:I

    invoke-interface {v3, v2, v1, v0}, LX/0mb9;->FCY(LX/0Wyi;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQC;

    iget-object v1, v2, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v2, LX/0HQC;->A06:I

    iput p3, v2, LX/0HQC;->A05:I

    invoke-static {v2, v1, p2, p3}, LX/0HQC;->A03(LX/0HQC;LX/0Wyi;II)V

    return-void

    :cond_4
    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget v1, p0, LX/0Xxy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0U;

    iget-object v2, v3, LX/0C0U;->A03:LX/0b9n;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0C0U;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C0U;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v3, LX/0C0U;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0C0U;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x69488a98

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0C0U;->A0H:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0fpP;

    invoke-direct {v0, v2, v3}, LX/0fpP;-><init>(LX/0b9n;LX/0C0U;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J63;

    iget-object v0, v0, LX/0J63;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ds;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0Xxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJs;

    iget-object v0, v1, LX/0aJs;->A0A:LX/0a1J;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0a1J;->A00:LX/0mCF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mCF;->FUA()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0aJs;->A0A:LX/0a1J;

    :cond_5
    iget-object v0, v1, LX/0aJs;->A09:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->ERU()V

    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v0

    invoke-virtual {v0}, LX/0WpA;->A03()V

    return-void
.end method
