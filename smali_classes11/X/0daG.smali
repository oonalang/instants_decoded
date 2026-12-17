.class public final LX/0daG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xbn;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Xbn;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0daG;->A00:LX/0Xbn;

    iput-object p2, p0, LX/0daG;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0daG;->A00:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0daG;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0WAL;->A0Q:LX/0Pk1;

    iget-object v0, v0, LX/0Pk1;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
