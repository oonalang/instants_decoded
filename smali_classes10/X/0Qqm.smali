.class public final LX/0Qqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0LYR;

.field public final synthetic A05:LX/06lx;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/0LYR;LX/06lx;F)V
    .locals 0

    iput-object p4, p0, LX/0Qqm;->A04:LX/0LYR;

    iput-object p5, p0, LX/0Qqm;->A05:LX/06lx;

    iput-object p1, p0, LX/0Qqm;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, LX/0Qqm;->A00:F

    iput-object p2, p0, LX/0Qqm;->A02:LX/06kh;

    iput-object p3, p0, LX/0Qqm;->A03:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07pe;

    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qqm;->A04:LX/0LYR;

    iget-object v0, p0, LX/0Qqm;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-virtual {v1}, LX/0LYR;->A00()V

    iput-boolean v0, v1, LX/0LYR;->A00:Z

    iget-object v0, p0, LX/0Qqm;->A05:LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/046X;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/046X;

    iget-object v2, p1, LX/046X;->A00:LX/0472;

    iget-object v1, p0, LX/0Qqm;->A05:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Qqm;->A04:LX/0LYR;

    iget-object v0, p0, LX/0Qqm;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qqm;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaG()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v1, p0, LX/0Qqm;->A00:F

    iget-boolean v0, v3, LX/0LYR;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0LYR;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3}, LX/0LYR;->A00()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqm;->A03:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Qqm;->A04:LX/0LYR;

    invoke-virtual {v0}, LX/0LYR;->A00()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qqm;->A04:LX/0LYR;

    invoke-virtual {v0}, LX/0LYR;->A00()V

    iget-object v0, p0, LX/0Qqm;->A05:LX/06lx;

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
