.class public final LX/0chn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0chn;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0chn;->A00:LX/0SAs;

    invoke-static {v4}, LX/0SAs;->A0H(LX/0SAs;)V

    invoke-virtual {v4}, LX/0SAs;->A0V()V

    iget-object v0, v4, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0SAs;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
