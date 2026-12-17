.class public final LX/0ZgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnZ;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ZgL;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ZgL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ZgL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AYL(LX/0mCA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Aa6()V
    .locals 0

    return-void
.end method

.method public final Avh(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Di2(LX/0MGR;LX/0mCA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCN(LX/0mCA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCO()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FEL(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FEM(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FEN(Landroid/view/View;LX/0mCA;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0ZgL;->FEM(LX/0mCA;)V

    return-void
.end method

.method public final FKT()V
    .locals 0

    return-void
.end method

.method public final FKU(LX/0gdy;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FKV(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GKZ(LX/0jSM;)V
    .locals 0

    return-void
.end method
