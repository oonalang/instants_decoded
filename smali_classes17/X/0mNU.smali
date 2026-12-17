.class public final LX/0mNU;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0R65;

.field public A01:LX/0R65;

.field public A02:LX/0C2u;

.field public A03:LX/13yj;

.field public A04:LX/0R5X;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final A0F:LX/14za;

.field public final A0G:LX/0ygm;

.field public final A0H:[F


# direct methods
.method public constructor <init>(LX/14za;LX/0ygm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mNU;->A0F:LX/14za;

    iput-object p2, p0, LX/0mNU;->A0G:LX/0ygm;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mNU;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0thz;->A00:LX/0thz;

    iput-object v0, p0, LX/0mNU;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, LX/0mNU;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v0

    iput-object v0, p0, LX/0mNU;->A0H:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0mNU;->A0D:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(LX/0mNU;)V
    .locals 15

    iget-object v1, p0, LX/0mNU;->A0G:LX/0ygm;

    check-cast v1, LX/0G4u;

    iget-object v3, v1, LX/0G4u;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mNU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0mNU;->A0H:[F

    new-instance v0, LX/0Q66;

    invoke-direct {v0, v1}, LX/0Q66;-><init>([F)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mNU;->A0F:LX/14za;

    invoke-interface {v0, v1}, LX/14za;->ECI([F)V

    iget-object v4, p0, LX/0mNU;->A0D:Landroid/graphics/Matrix;

    invoke-static {v4, v1}, LX/0RqX;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, p0, LX/0mNU;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v10, p0, LX/0mNU;->A04:LX/0R5X;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0mNU;->A03:LX/13yj;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0mNU;->A02:LX/0C2u;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0mNU;->A01:LX/0R65;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mNU;->A00:LX/0R65;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v11, p0, LX/0mNU;->A09:Z

    iget-boolean v12, p0, LX/0mNU;->A07:Z

    iget-boolean v13, p0, LX/0mNU;->A08:Z

    iget-boolean v14, p0, LX/0mNU;->A0A:Z

    invoke-static/range {v4 .. v14}, LX/0keX;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mNU;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0R65;LX/0R65;LX/0C2u;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mNU;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, p0, LX/0mNU;->A04:LX/0R5X;

    iput-object p4, p0, LX/0mNU;->A03:LX/13yj;

    iput-object p3, p0, LX/0mNU;->A02:LX/0C2u;

    iput-object p6, p0, LX/0mNU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0mNU;->A01:LX/0R65;

    iput-object p2, p0, LX/0mNU;->A00:LX/0R65;

    iget-boolean v0, p0, LX/0mNU;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mNU;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0mNU;->A00(LX/0mNU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
