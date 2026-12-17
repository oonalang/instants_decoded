.class public final LX/0SzK;
.super LX/06ia;
.source ""

# interfaces
.implements LX/06ib;


# static fields
.field public static final A0G:LX/14dz;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0oad;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0llJ;

.field public A05:LX/12iz;

.field public A06:LX/0zpl;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/14dz;

.field public A09:Z

.field public volatile A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public volatile A0B:LX/12iz;

.field public volatile A0C:LX/0UQd;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0SzK;->A0G:LX/14dz;

    return-void
.end method

.method public static final A00(LX/15zL;LX/0SzK;)V
    .locals 9

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/15zL;->getWidth()I

    move-result v8

    invoke-interface {p0}, LX/15zL;->getHeight()I

    move-result v7

    :goto_0
    int-to-long v1, v8

    int-to-long v3, v7

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    const-wide/32 v5, 0x6400000

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0SzK;->A0E:Z

    iget-boolean v0, p1, LX/0SzK;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0SzK;->A06:LX/0zpl;

    invoke-interface {v0}, LX/0zpl;->BKu()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "skipping draw of oversized image %dx%d (%d bytes, Canvas limit %d): %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0SzK;)V
    .locals 2

    iget-object v1, p0, LX/0SzK;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SzK;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/0SzK;)V
    .locals 1

    iget-object p0, p0, LX/0SzK;->A06:LX/0zpl;

    instance-of v0, p0, LX/0oFg;

    if-eqz v0, :cond_0

    check-cast p0, LX/0oFg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0oFg;->A01:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-static {}, LX/0C34;->A0N()LX/01to;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01to;->A03(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0SzK;)V
    .locals 10

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v2

    move-object v1, p0

    iget-object v3, p0, LX/0SzK;->A00:Landroid/content/res/Resources;

    iget-object v8, p0, LX/0SzK;->A06:LX/0zpl;

    iget-object v7, p0, LX/0SzK;->A0C:LX/0UQd;

    iget-object v9, p0, LX/0SzK;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v2 .. v10}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v6

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v2

    iget-object v5, v1, LX/0SzK;->A04:LX/0llJ;

    iget-object v9, v1, LX/0SzK;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v1, LX/0SzK;->A05:LX/12iz;

    move-object v3, v4

    move-object v7, v4

    invoke-interface/range {v2 .. v9}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0SzK;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SzK;->A01(LX/0SzK;)V

    new-instance v3, LX/0qmO;

    invoke-direct {v3, v1}, LX/0qmO;-><init>(LX/0SzK;)V

    iput-object v3, v1, LX/0SzK;->A07:Ljava/lang/Runnable;

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0SzK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v5

    iget-object v0, p0, LX/0SzK;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    iget-boolean v0, p0, LX/0SzK;->A0E:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    invoke-interface {v5}, LX/0BW9;->G02()V

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/0BI4;

    iget-object v0, v0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0BW9;->FyW()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0BW9;->FyW()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A08(LX/0C4Z;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A09(F)Z
    .locals 2

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, LX/0437;->A05(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 2

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BVR;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ESk()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SzK;->A0F:Z

    invoke-static {p0}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, p0, LX/0SzK;->A04:LX/0llJ;

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    return-void
.end method

.method public final EsO()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SzK;->A0F:Z

    invoke-static {p0}, LX/0SzK;->A01(LX/0SzK;)V

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, p0, LX/0SzK;->A04:LX/0llJ;

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    return-void
.end method

.method public final FG5()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SzK;->A0F:Z

    iget-object v1, p0, LX/0SzK;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0SzK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, LX/0SzK;->A03(LX/0SzK;)V

    return-void
.end method
