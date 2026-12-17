.class public final LX/08sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmT;


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0D9t;

.field public A01:LX/0BA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7w;

    invoke-direct {v0}, LX/0A7w;-><init>()V

    sput-object v0, LX/08sv;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final BX1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/08sv;->A00:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BX2()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final GFM(LX/0BA0;)V
    .locals 0

    iput-object p1, p0, LX/08sv;->A01:LX/0BA0;

    return-void
.end method

.method public final GFN(LX/0QAo;)V
    .locals 0

    return-void
.end method

.method public final GbG(LX/0QAo;LX/0kwl;)V
    .locals 3

    iget-object v2, p0, LX/08sv;->A00:LX/0D9t;

    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09ww;

    invoke-direct {v0, p2}, LX/09ww;-><init>(LX/0kwl;)V

    invoke-virtual {v2, v0, v1}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public final GbH()V
    .locals 0

    return-void
.end method
