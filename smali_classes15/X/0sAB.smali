.class public final LX/0sAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sAB;->$t:I

    iput-object p1, p0, LX/0sAB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, LX/0sAB;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTT;

    iget-object v0, v0, LX/0LTT;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0sAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oWz;

    const/16 v1, 0x16

    new-instance v0, LX/0vA6;

    invoke-direct {v0, p1, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
