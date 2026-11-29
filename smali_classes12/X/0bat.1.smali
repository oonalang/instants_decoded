.class public abstract LX/0bat;
.super LX/0abx;
.source ""


# instance fields
.field public final _context:LX/0fhm;

.field public transient intercepted:LX/0faJ;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;LX/0fhm;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/0abx;-><init>(LX/0faJ;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0bat;->_context:LX/0fhm;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A16(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CUU;I)V
    .locals 4

    invoke-static {p2, p2}, LX/0CN8;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0CPF;

    invoke-direct {v1, p1, v0, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Cqa;->A03:LX/0Cqa;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0Cqa;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method

.method public static A17(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/087R;

    invoke-direct {v0, p0, v1, p1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method


# virtual methods
.method public getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0bat;->_context:LX/0fhm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LX/0faJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0bat;->intercepted:LX/0faJ;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/07xq;

    if-eqz v1, :cond_0

    check-cast v1, LX/0DXY;

    new-instance v0, LX/0DVq;

    invoke-direct {v0, p0, v1}, LX/0DVq;-><init>(LX/0faJ;LX/0DXY;)V

    :goto_0
    iput-object v0, p0, LX/0bat;->intercepted:LX/0faJ;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v3, p0, LX/0bat;->intercepted:LX/0faJ;

    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0DVq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0T0k;->A00:LX/0EZW;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00TP;

    if-eqz v0, :cond_1

    check-cast v1, LX/00TP;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00TP;->A0G()V

    :cond_1
    sget-object v0, LX/00TV;->A00:LX/00TV;

    iput-object v0, p0, LX/0bat;->intercepted:LX/0faJ;

    return-void
.end method
