.class public abstract LX/06tL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3, p0, p1, p2, p4}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object p2

    sget-object p1, LX/08jc;->A00:LX/08jc;

    sget-object p0, LX/04ur;->A01:LX/04ur;

    invoke-static {p1, p2, p0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object p0

    return-object p0
.end method
