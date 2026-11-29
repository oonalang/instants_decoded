.class public final LX/0agj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TT;
.implements LX/00TU;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/00TP;

.field public final synthetic A02:LX/04up;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/00TP;LX/04up;)V
    .locals 0

    iput-object p3, p0, LX/0agj;->A02:LX/04up;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0agj;->A01:LX/00TP;

    iput-object p1, p0, LX/0agj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AXv(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    invoke-virtual {v0, p1}, LX/00TP;->AXv(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final AbE(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    invoke-virtual {v0, p1}, LX/00TP;->AbE(Ljava/lang/Object;)V

    return-void
.end method

.method public final E5K(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E5L(LX/05yd;I)V
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    invoke-virtual {v0, p1, p2}, LX/00TP;->E5L(LX/05yd;I)V

    return-void
.end method

.method public final E5X()Z
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    invoke-virtual {v0}, LX/00TP;->E5X()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    iget-object v3, p0, LX/0agj;->A02:LX/04up;

    sget-object v1, LX/04up;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0agj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0agj;->A01:LX/00TP;

    const/16 v1, 0xe

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, p0, v3}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/00TP;->GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GDO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GDY(Ljava/lang/Object;LX/0DXY;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gs5(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0agj;->A02:LX/04up;

    iget-object v2, p0, LX/0agj;->A01:LX/00TP;

    const/4 v1, 0x7

    new-instance v0, LX/0832;

    invoke-direct {v0, v1, v3, p0}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/00TP;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TP;)LX/0EZW;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04up;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0agj;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    iget-object v0, v0, LX/00TP;->A01:LX/0fhm;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0agj;->A01:LX/00TP;

    invoke-virtual {v0, p1}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
