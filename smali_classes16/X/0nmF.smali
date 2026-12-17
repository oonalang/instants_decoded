.class public final LX/0nmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cQQ;


# direct methods
.method public constructor <init>(LX/0cQQ;)V
    .locals 0

    iput-object p1, p0, LX/0nmF;->A00:LX/0cQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nmF;->A00:LX/0cQQ;

    iget-object v0, v3, LX/0cQQ;->A02:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0cQQ;->A00:Z

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v3, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
