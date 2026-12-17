.class public final LX/0qcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dDG;


# direct methods
.method public constructor <init>(LX/0dDG;)V
    .locals 0

    iput-object p1, p0, LX/0qcu;->A00:LX/0dDG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qcu;->A00:LX/0dDG;

    iget-object v0, v0, LX/0dDG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method
