.class public final LX/0YBJ;
.super Ljava/util/concurrent/FutureTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0QNF;


# direct methods
.method public constructor <init>(LX/0QNF;LX/0XFl;)V
    .locals 0

    iput-object p1, p0, LX/0YBJ;->A00:LX/0QNF;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 1

    iget-object v0, p0, LX/0YBJ;->A00:LX/0QNF;

    iget-object v0, v0, LX/0QNF;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
