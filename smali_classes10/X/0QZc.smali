.class public final LX/0QZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0QZc;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0QZc;->A00:LX/0Nm2;

    invoke-static {v4}, LX/0Nm2;->A0G(LX/0Nm2;)V

    invoke-virtual {v4}, LX/0Nm2;->A0V()V

    invoke-static {v4}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iget-object v0, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0Nm2;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
