.class public final LX/0cmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qn1;


# direct methods
.method public constructor <init>(LX/0Qn1;)V
    .locals 0

    iput-object p1, p0, LX/0cmm;->A00:LX/0Qn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cmm;->A00:LX/0Qn1;

    iget-boolean v0, v2, LX/0Qn1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Qn1;->A06:Z

    :try_start_0
    iget-object v1, v2, LX/0Qn1;->A03:Landroid/view/Window;

    iget-object v0, v2, LX/0Qn1;->A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
