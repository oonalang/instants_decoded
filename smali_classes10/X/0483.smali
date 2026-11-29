.class public final LX/0483;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0483;->$t:I

    iput-object p3, p0, LX/0483;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0483;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0483;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/09rC;->A00:J

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v0, LX/0695;

    iget-object v0, v0, LX/0695;->A00:LX/0LKn;

    if-nez v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v5, LX/043V;

    iget-object v4, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v4, LX/0325;

    iget-object v3, v5, LX/043V;->A07:LX/0368;

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-interface {v4}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1, v2}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    iput-object v0, v5, LX/043V;->A05:LX/0DNF;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    iget-object v1, p0, LX/0483;->A01:Ljava/lang/Object;

    sget-object v0, LX/028X;->A01:LX/097Q;

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0RDy;

    invoke-direct {v1, v4, v2, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0483;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0483;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->BaG()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0RDy;

    invoke-direct {v1, v4, v2, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method
