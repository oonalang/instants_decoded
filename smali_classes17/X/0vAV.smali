.class public abstract LX/0vAV;
.super LX/0va7;
.source ""


# instance fields
.field public final _context:LX/11zG;

.field public transient intercepted:LX/07nn;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;LX/11zG;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/0va7;-><init>(LX/07nn;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0vAV;->_context:LX/11zG;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A1F(Ljava/lang/Object;)LX/0iNp;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, LX/0btK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0btK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iNp;

    invoke-direct {v0, p0}, LX/0iNp;-><init>(LX/0btK;)V

    return-object v0
.end method

.method public static A1G(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0C7Y;I)V
    .locals 4

    invoke-static {p2, p2}, LX/0R34;->A00(II)J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/0R5X;

    invoke-direct {v1, p1, v0, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0G1q;->A03:LX/0G1q;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method


# virtual methods
.method public getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0vAV;->_context:LX/11zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LX/07nn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0vAV;->intercepted:LX/07nn;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/07qd;

    if-eqz v1, :cond_0

    check-cast v1, LX/00w9;

    new-instance v0, LX/0P88;

    invoke-direct {v0, p0, v1}, LX/0P88;-><init>(LX/07nn;LX/00w9;)V

    :goto_0
    iput-object v0, p0, LX/0vAV;->intercepted:LX/07nn;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v3, p0, LX/0vAV;->intercepted:LX/07nn;

    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0P88;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0n2M;->A00:LX/0R35;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00TU;

    if-eqz v0, :cond_1

    check-cast v1, LX/00TU;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/00TU;->A0G()V

    :cond_1
    sget-object v0, LX/00TX;->A00:LX/00TX;

    iput-object v0, p0, LX/0vAV;->intercepted:LX/07nn;

    return-void
.end method
