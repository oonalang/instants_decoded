.class public final LX/0oZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBM;


# instance fields
.field public final synthetic A00:LX/0qMb;


# direct methods
.method public constructor <init>(LX/0qMb;)V
    .locals 0

    iput-object p1, p0, LX/0oZk;->A00:LX/0qMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbX(LX/0XWj;)V
    .locals 3

    iget-object v2, p0, LX/0oZk;->A00:LX/0qMb;

    const/4 v1, 0x0

    new-instance v0, LX/0wAk;

    invoke-direct {v0, v1, p1, v2}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0qMb;->A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0oZk;->A00:LX/0qMb;

    const/4 v1, 0x4

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0qMb;->A01(LX/0qMb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
