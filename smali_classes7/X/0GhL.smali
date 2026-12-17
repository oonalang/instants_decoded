.class public final LX/0GhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzg;


# instance fields
.field public final synthetic A00:LX/0Lzf;


# direct methods
.method public constructor <init>(LX/0Lzf;)V
    .locals 0

    iput-object p1, p0, LX/0GhL;->A00:LX/0Lzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0GhL;->A00:LX/0Lzf;

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0DpO;

    invoke-interface {v1, v0}, LX/0Lzf;->FSa(LX/0DpO;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0GhL;->A00:LX/0Lzf;

    invoke-interface {v0, p1}, LX/0Lzf;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
