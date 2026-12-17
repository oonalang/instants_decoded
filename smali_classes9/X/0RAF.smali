.class public final LX/0RAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;


# direct methods
.method public constructor <init>(LX/061t;)V
    .locals 0

    iput-object p1, p0, LX/0RAF;->A00:LX/061t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0RAF;->A00:LX/061t;

    iget-object v0, v1, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/061t;->A08()LX/0LoJ;

    move-result-object v2

    iget-object v1, v2, LX/0LoJ;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LoJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LoJ;->A01:Landroid/os/Handler;

    iput-object v0, v2, LX/0LoJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/0LoJ;->A00:I

    :cond_1
    return-void
.end method
