.class public final LX/0edy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Eb;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07Eb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0edy;->A00:LX/07Eb;

    iput-object p2, p0, LX/0edy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0edy;->A00:LX/07Eb;

    iget-object v2, p0, LX/0edy;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/07Eb;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v2}, LX/0dJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
