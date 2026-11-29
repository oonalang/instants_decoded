.class public final LX/0SAv;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0CPF;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0EUK;

.field public A08:LX/0EUK;

.field public A09:LX/0CX1;

.field public A0A:LX/0ga5;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final A0F:LX/0gbA;

.field public final A0G:LX/0da4;

.field public final A0H:[F


# direct methods
.method public constructor <init>(LX/0gbA;LX/0da4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SAv;->A0F:LX/0gbA;

    iput-object p2, p0, LX/0SAv;->A0G:LX/0da4;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0SAv;->A0C:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kAD;

    invoke-direct {v0, v1}, LX/0kAD;-><init>(I)V

    iput-object v0, p0, LX/0SAv;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, LX/0SAv;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v0

    iput-object v0, p0, LX/0SAv;->A0H:[F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0SAv;->A0D:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(LX/0SAv;)V
    .locals 15

    iget-object v1, p0, LX/0SAv;->A0G:LX/0da4;

    check-cast v1, LX/0CPg;

    iget-object v3, v1, LX/0CPg;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, LX/0CPg;->A00:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0SAv;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0SAv;->A0H:[F

    new-instance v0, LX/0D5p;

    invoke-direct {v0, v1}, LX/0D5p;-><init>([F)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SAv;->A0F:LX/0gbA;

    invoke-interface {v0, v1}, LX/0gbA;->ERh([F)V

    iget-object v4, p0, LX/0SAv;->A0D:Landroid/graphics/Matrix;

    invoke-static {v4, v1}, LX/0DK9;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v5, p0, LX/0SAv;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v10, p0, LX/0SAv;->A00:LX/0CPF;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0SAv;->A0A:LX/0ga5;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SAv;->A09:LX/0CX1;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SAv;->A08:LX/0EUK;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SAv;->A07:LX/0EUK;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v11, p0, LX/0SAv;->A04:Z

    iget-boolean v12, p0, LX/0SAv;->A02:Z

    iget-boolean v13, p0, LX/0SAv;->A03:Z

    iget-boolean v14, p0, LX/0SAv;->A05:Z

    invoke-static/range {v4 .. v14}, LX/0RIC;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SAv;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0SAv;->A0C:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LX/0SAv;->A00:LX/0CPF;

    iput-object v1, p0, LX/0SAv;->A0A:LX/0ga5;

    iput-object v1, p0, LX/0SAv;->A09:LX/0CX1;

    const/16 v0, 0x13

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    iput-object v0, p0, LX/0SAv;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0SAv;->A08:LX/0EUK;

    iput-object v1, p0, LX/0SAv;->A07:LX/0EUK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SAv;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p5, p0, LX/0SAv;->A00:LX/0CPF;

    iput-object p4, p0, LX/0SAv;->A0A:LX/0ga5;

    iput-object p3, p0, LX/0SAv;->A09:LX/0CX1;

    iput-object p6, p0, LX/0SAv;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SAv;->A08:LX/0EUK;

    iput-object p2, p0, LX/0SAv;->A07:LX/0EUK;

    iget-boolean v0, p0, LX/0SAv;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SAv;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0SAv;->A00(LX/0SAv;)V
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
