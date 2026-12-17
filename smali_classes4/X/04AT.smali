.class public abstract LX/04AT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07mo;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x20

    new-instance v0, LX/0052;

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
