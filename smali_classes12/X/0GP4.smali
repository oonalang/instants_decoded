.class public final LX/0GP4;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# static fields
.field public static final A0G:LX/14ze;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0gak;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0fzl;

.field public A05:LX/0frm;

.field public A06:LX/0eaD;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/14ze;

.field public A09:Z

.field public volatile A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public volatile A0B:LX/0frm;

.field public volatile A0C:LX/0HN5;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x60

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0GP4;->A0G:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0ggn;LX/0GP4;)V
    .locals 9

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0ggn;->getWidth()I

    move-result v8

    invoke-interface {p0}, LX/0ggn;->getHeight()I

    move-result v7

    :goto_0
    int-to-long v1, v8

    int-to-long v3, v7

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    const-wide/32 v5, 0x6400000

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p1, LX/0GP4;->A0E:Z

    iget-boolean v0, p1, LX/0GP4;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0GP4;->A06:LX/0eaD;

    invoke-interface {v0}, LX/0eaD;->Be8()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "skipping draw of oversized image %dx%d (%d bytes, Canvas limit %d): %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GP4;)V
    .locals 2

    iget-object v1, p0, LX/0GP4;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GP4;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/0GP4;)V
    .locals 10

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v2

    move-object v1, p0

    iget-object v3, p0, LX/0GP4;->A00:Landroid/content/res/Resources;

    iget-object v8, p0, LX/0GP4;->A06:LX/0eaD;

    iget-object v7, p0, LX/0GP4;->A0C:LX/0HN5;

    iget-object v9, p0, LX/0GP4;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-interface/range {v2 .. v10}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v6

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v2

    iget-object v5, v1, LX/0GP4;->A04:LX/0fzl;

    iget-object v9, v1, LX/0GP4;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v1, LX/0GP4;->A05:LX/0frm;

    move-object v3, v4

    move-object v7, v4

    invoke-interface/range {v2 .. v9}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GP4;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GP4;->A01(LX/0GP4;)V

    new-instance v3, LX/0a2L;

    invoke-direct {v3, v1}, LX/0a2L;-><init>(LX/0GP4;)V

    iput-object v3, v1, LX/0GP4;->A07:Ljava/lang/Runnable;

    sget-object v0, LX/0GP4;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0GP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    iget-object v0, p0, LX/0GP4;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    iget-boolean v0, p0, LX/0GP4;->A0E:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    invoke-interface {v5}, LX/0DGG;->GEd()V

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/0EZJ;

    iget-object v0, v0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    throw v0

    :cond_1
    return-void
.end method

.method public final A07(LX/0Cqc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A08(F)Z
    .locals 2

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0EsF;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0280;->A07(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 2

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ei1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GP4;->A0F:Z

    invoke-static {p0}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0GP4;->A04:LX/0fzl;

    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    return-void
.end method

.method public final F7T()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GP4;->A0F:Z

    invoke-static {p0}, LX/0GP4;->A01(LX/0GP4;)V

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0GP4;->A04:LX/0fzl;

    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    return-void
.end method

.method public final FUt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GP4;->A0F:Z

    iget-object v1, p0, LX/0GP4;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0GP4;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, LX/0GP4;->A02(LX/0GP4;)V

    return-void
.end method
