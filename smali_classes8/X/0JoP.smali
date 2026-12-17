.class public final LX/0JoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DFk;


# direct methods
.method public constructor <init>(LX/0DFk;)V
    .locals 0

    iput-object p1, p0, LX/0JoP;->A00:LX/0DFk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JoP;->A00:LX/0DFk;

    iget v1, v2, LX/0DFk;->A00:I

    iget-object v0, v2, LX/0DFk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0DFk;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method
