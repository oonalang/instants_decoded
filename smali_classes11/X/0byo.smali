.class public final LX/0byo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UeK;


# direct methods
.method public constructor <init>(LX/0UeK;)V
    .locals 0

    iput-object p1, p0, LX/0byo;->A00:LX/0UeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0byo;->A00:LX/0UeK;

    iget-object v0, v2, LX/0UeK;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onAccountSessionWillEnd"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0UeK;->A00:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->invalidate()V

    :cond_1
    return-void
.end method
