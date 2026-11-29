.class public final LX/0a8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tmr;


# direct methods
.method public constructor <init>(LX/0Tmr;)V
    .locals 0

    iput-object p1, p0, LX/0a8Q;->A00:LX/0Tmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0a8Q;->A00:LX/0Tmr;

    iget-boolean v0, v1, LX/0Tmr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tmr;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tmr;->A01:LX/0SCQ;

    invoke-virtual {v0}, LX/0SCQ;->A00()V

    :cond_0
    return-void
.end method
