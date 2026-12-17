.class public final LX/0Ehv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0P0v;

.field public final synthetic A06:Lcom/instagram/creation/base/session/VideoSession;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;Lcom/instagram/creation/base/session/VideoSession;LX/05su;I)V
    .locals 0

    iput-object p7, p0, LX/0Ehv;->A07:LX/05su;

    iput-object p1, p0, LX/0Ehv;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput p8, p0, LX/0Ehv;->A00:I

    iput-object p5, p0, LX/0Ehv;->A05:LX/0P0v;

    iput-object p6, p0, LX/0Ehv;->A06:Lcom/instagram/creation/base/session/VideoSession;

    iput-object p2, p0, LX/0Ehv;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Ehv;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Ehv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Ehv;->A07:LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0Ehv;->A07:LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ehv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Ehv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/07v6;->A0A:Z

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07v6;->EMa()V

    :cond_3
    :goto_0
    iput-boolean v2, v3, LX/05su;->A00:Z

    return-void

    :cond_4
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ehv;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    iget v0, p0, LX/0Ehv;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Ehv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0Ehv;->A05:LX/0P0v;

    iget-object v0, p0, LX/0Ehv;->A06:Lcom/instagram/creation/base/session/VideoSession;

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
