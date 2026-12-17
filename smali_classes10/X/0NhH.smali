.class public final LX/0NhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0Ifq;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/0Ifq;LX/06lq;F)V
    .locals 0

    iput-object p4, p0, LX/0NhH;->A04:LX/0Ifq;

    iput-object p5, p0, LX/0NhH;->A05:LX/06lq;

    iput-object p1, p0, LX/0NhH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, LX/0NhH;->A00:F

    iput-object p2, p0, LX/0NhH;->A02:LX/06kA;

    iput-object p3, p0, LX/0NhH;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NhH;->A04:LX/0Ifq;

    iget-object v0, p0, LX/0NhH;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-virtual {v1}, LX/0Ifq;->A00()V

    iput-boolean v0, v1, LX/0Ifq;->A00:Z

    iget-object v0, p0, LX/0NhH;->A05:LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0418;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0418;

    iget-object v2, p1, LX/0418;->A00:LX/042P;

    iget-object v1, p0, LX/0NhH;->A05:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0NhH;->A04:LX/0Ifq;

    iget-object v0, p0, LX/0NhH;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NhH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v1, p0, LX/0NhH;->A00:F

    iget-boolean v0, v3, LX/0Ifq;->A00:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v3}, LX/0Ifq;->A00()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NhH;->A03:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0NhH;->A04:LX/0Ifq;

    invoke-virtual {v0}, LX/0Ifq;->A00()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NhH;->A04:LX/0Ifq;

    invoke-virtual {v0}, LX/0Ifq;->A00()V

    iget-object v0, p0, LX/0NhH;->A05:LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
