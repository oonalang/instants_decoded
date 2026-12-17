.class public final LX/0RAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LoJ;


# direct methods
.method public constructor <init>(LX/0LoJ;)V
    .locals 0

    iput-object p1, p0, LX/0RAG;->A00:LX/0LoJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RAG;->A00:LX/0LoJ;

    iget v0, v2, LX/0LoJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0LoJ;->A00:I

    iget-object v1, v2, LX/0LoJ;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LoJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LoJ;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, LX/0LoJ;->A00()V

    return-void
.end method
