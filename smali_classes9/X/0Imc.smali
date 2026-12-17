.class public abstract LX/0Imc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06eA;LX/06bz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0Nzp;

    invoke-direct {v1, p3, v2}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, p4, v2}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1, p0, p2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
