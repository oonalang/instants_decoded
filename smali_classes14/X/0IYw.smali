.class public final LX/0IYw;
.super LX/06bw;
.source ""


# instance fields
.field public final synthetic A00:LX/0UEs;


# direct methods
.method public constructor <init>(LX/0UEs;)V
    .locals 0

    iput-object p1, p0, LX/0IYw;->A00:LX/0UEs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETL(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/0IYw;->A00:LX/0UEs;

    iget-object v1, v0, LX/0UEs;->A03:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v0, LX/0UEs;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
