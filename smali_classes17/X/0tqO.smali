.class public final LX/0tqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TV;
.implements LX/00TW;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/00TU;

.field public final synthetic A02:LX/04uo;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/00TU;LX/04uo;)V
    .locals 0

    iput-object p3, p0, LX/0tqO;->A02:LX/04uo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tqO;->A01:LX/00TU;

    iput-object p1, p0, LX/0tqO;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AYp(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    invoke-virtual {v0, p1}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final AcA(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    invoke-virtual {v0, p1}, LX/00TU;->AcA(Ljava/lang/Object;)V

    return-void
.end method

.method public final Dps(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dpt(LX/05yc;I)V
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    invoke-virtual {v0, p1, p2}, LX/00TU;->Dpt(LX/05yc;I)V

    return-void
.end method

.method public final Dq5()Z
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    invoke-virtual {v0}, LX/00TU;->Dq5()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    iget-object v3, p0, LX/0tqO;->A02:LX/04uo;

    sget-object v1, LX/04uo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0tqO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tqO;->A01:LX/00TU;

    const/16 v1, 0x9

    new-instance v0, LX/0tdA;

    invoke-direct {v0, v1, v3, p0}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/00TU;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fyw(Ljava/lang/Object;LX/00w9;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0tqO;->A02:LX/04uo;

    iget-object v2, p0, LX/0tqO;->A01:LX/00TU;

    const/4 v1, 0x7

    new-instance v0, LX/0D4G;

    invoke-direct {v0, v1, v3, p0}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04uo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0tqO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    iget-object v0, v0, LX/00TU;->A01:LX/11zG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0tqO;->A01:LX/00TU;

    invoke-virtual {v0, p1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
