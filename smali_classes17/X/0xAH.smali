.class public final LX/0xAH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p5, p0, LX/0xAH;->$t:I

    iput-boolean p6, p0, LX/0xAH;->A06:Z

    iput-boolean p7, p0, LX/0xAH;->A05:Z

    iput-object p4, p0, LX/0xAH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0xAH;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0xAH;->A04:Z

    iput-object p1, p0, LX/0xAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0xAH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0NNz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0xAH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZY;

    iget-boolean v0, p0, LX/0xAH;->A06:Z

    iput-boolean v0, v1, LX/0IZY;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0NNz;->A01:Z

    iget-object v5, p0, LX/0xAH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FRp;

    iget-object v0, v5, LX/0FRp;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, v5, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v4, p0, LX/0xAH;->A05:Z

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0xAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xji;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/0xAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xji;

    const/16 v2, 0x16

    new-instance v0, LX/0OfD;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FRp;->A0A:LX/03PB;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p1, v5, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v5, LX/0FRp;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, v5, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0xAH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Osl;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0QhB;

    invoke-direct {v0, v1}, LX/0QhB;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FRp;->A0I:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v5, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0FRp;->A0S:LX/17zO;

    iget-object v0, v5, LX/0FRp;->A0K:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x12

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v4, v3, v5}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/0FRp;->A06:LX/0NaR;

    iget-boolean v2, p0, LX/0xAH;->A04:Z

    const/16 v1, 0xc

    new-instance v0, LX/0QkT;

    invoke-direct {v0, v2, v1}, LX/0QkT;-><init>(ZI)V

    invoke-static {v3, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v5, LX/0FRp;->A09:LX/03Sm;

    iget-wide v0, v5, LX/0FRp;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v5, LX/0FRp;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v5, v0, v4}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0FRp;->A05:LX/0NaR;

    const/16 v1, 0x10b

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    return-object v6

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_2
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZNr;

    invoke-direct {v2, p1}, LX/0ZNr;-><init>(Landroid/content/Context;)V

    iget-boolean v4, p0, LX/0xAH;->A06:Z

    iget-boolean v9, p0, LX/0xAH;->A05:Z

    iget-object v8, p0, LX/0xAH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mF0;

    iget-object v7, p0, LX/0xAH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0iq1;

    iget-object v6, p0, LX/0xAH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XZq;

    iget-boolean v5, p0, LX/0xAH;->A04:Z

    iget-object v10, p0, LX/0xAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0JD3;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0J9p;

    invoke-direct {v0, v2, v1, v3}, LX/0J9p;-><init>(LX/0JD3;II)V

    invoke-virtual {v2, v0}, LX/0JD3;->setEGLConfigChooser(LX/0lo2;)V

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    if-eqz v4, :cond_3

    sget-object v0, LX/0pBS;->A03:LX/0pBS;

    invoke-virtual {v2, v0}, LX/0JD3;->setEGLContextFactory(LX/0mKl;)V

    :cond_3
    if-eqz v9, :cond_4

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0MpN;->A00(F)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayerPaint(Landroid/graphics/Paint;)V

    :cond_4
    new-instance v4, LX/0jTM;

    invoke-direct {v4, p1}, LX/0jTM;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xf

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v2, v10}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nUK;->A0Y:Landroid/content/Context;

    iput-object v8, v1, LX/0nUK;->A0c:LX/0mF0;

    iput-object v7, v1, LX/0nUK;->A0b:LX/0iq1;

    iput-object v4, v1, LX/0nUK;->A0Z:LX/0jTM;

    iput-object v6, v1, LX/0nUK;->A0a:LX/0XZq;

    iput-boolean v9, v1, LX/0nUK;->A0l:Z

    iput-boolean v5, v1, LX/0nUK;->A0k:Z

    iput-object v0, v1, LX/0nUK;->A0h:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0hro;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hro;->A01:I

    iput v3, v4, LX/0hro;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0nUK;->A0f:LX/0hro;

    new-instance v4, LX/0hro;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0hro;->A01:I

    iput v3, v4, LX/0hro;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0nUK;->A0g:LX/0hro;

    const/16 v4, 0x10

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0m:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0o:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0q:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0r:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0p:[F

    new-array v0, v4, [F

    iput-object v0, v1, LX/0nUK;->A0n:[F

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, v1, LX/0nUK;->A0s:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0nUK;->A00:F

    new-instance v0, LX/0jqA;

    invoke-direct {v0}, LX/0jqA;-><init>()V

    iput-object v0, v1, LX/0nUK;->A0d:LX/0jqA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0JD3;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v2, v3}, LX/0JD3;->setRenderMode(I)V

    return-object v2
.end method
