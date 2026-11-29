.class public final LX/0GP5;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# static fields
.field public static final A0Q:Landroid/os/Handler;


# instance fields
.field public A00:J

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/0gak;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/00ll;

.field public A06:LX/000F;

.field public A07:Lcom/facebook/common/callercontext/ContextChain;

.field public A08:LX/0Sle;

.field public A09:LX/0fzl;

.field public A0A:LX/0VIk;

.field public A0B:LX/0frl;

.field public A0C:LX/0frm;

.field public A0D:LX/0HN5;

.field public A0E:LX/0eaD;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:LX/14ze;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0GP5;->A0Q:Landroid/os/Handler;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0GP5;->A06:LX/000F;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0GP5;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GP5;->A0M:Z

    iput-boolean v0, p0, LX/0GP5;->A0N:Z

    iget-object v0, p0, LX/0GP5;->A05:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GP5;)V
    .locals 12

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GP5;->A0O:Z

    iget-object v8, p0, LX/0GP5;->A0A:LX/0VIk;

    if-nez v8, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GP5;->A0L:Z

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0GP5;->A0L:Z

    iget-object v1, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0GP5;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-boolean v0, p0, LX/0GP5;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v4

    iget-object v7, p0, LX/0GP5;->A09:LX/0fzl;

    iget-object v11, p0, LX/0GP5;->A0F:Ljava/lang/Object;

    iget-object v10, p0, LX/0GP5;->A0C:LX/0frm;

    const/4 v5, 0x0

    iget-object v9, p0, LX/0GP5;->A0B:LX/0frl;

    move-object v6, v5

    invoke-interface/range {v4 .. v11}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v4

    iget-object v7, p0, LX/0GP5;->A09:LX/0fzl;

    iget-object v11, p0, LX/0GP5;->A0F:Ljava/lang/Object;

    iget-object v10, p0, LX/0GP5;->A0C:LX/0frm;

    const/4 v5, 0x0

    iget-object v9, p0, LX/0GP5;->A0B:LX/0frl;

    move-object v6, v5

    invoke-interface/range {v4 .. v11}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0GP5;->A08:LX/0Sle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_2
    iput-object v5, p0, LX/0GP5;->A08:LX/0Sle;

    return-void
.end method

.method public static final A02(LX/0GP5;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GP5;->A0O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GP5;->A0L:Z

    iget-object v0, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0GP5;->A09:LX/0fzl;

    if-eqz p1, :cond_1

    invoke-interface {v1, v0}, LX/01wr;->G5i(LX/0fzl;)V

    :goto_0
    iget-object v0, p0, LX/0GP5;->A08:LX/0Sle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_0
    iput-object v2, p0, LX/0GP5;->A08:LX/0Sle;

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0GP5;->A04:Landroidx/compose/runtime/MutableState;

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

    iget-object v0, p0, LX/0GP5;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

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

    iget-object v1, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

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
.end method

.method public final A07(LX/0Cqc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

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

    iget-object v1, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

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

    iget-boolean v0, p0, LX/0GP5;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GP5;->A09:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->GpI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0GP5;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ei1()V
    .locals 2

    invoke-direct {p0}, LX/0GP5;->A00()V

    iget-boolean v0, p0, LX/0GP5;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-boolean v1, v0, LX/0QrA;->A0J:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0GP5;->A02(LX/0GP5;Z)V

    return-void
.end method

.method public final F7T()V
    .locals 1

    invoke-direct {p0}, LX/0GP5;->A00()V

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-boolean v0, v0, LX/0QrA;->A0J:Z

    invoke-static {p0, v0}, LX/0GP5;->A02(LX/0GP5;Z)V

    return-void
.end method

.method public final FUt()V
    .locals 2

    iget-boolean v0, p0, LX/0GP5;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GP5;->A0K:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0GP5;->A01(LX/0GP5;)V

    :cond_1
    iget-object v1, p0, LX/0GP5;->A06:LX/000F;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0GP5;->A0M:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GP5;->A0M:Z

    iget-object v0, p0, LX/0GP5;->A05:LX/00ll;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
