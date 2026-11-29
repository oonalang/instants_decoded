.class public final LX/0ZnU;
.super LX/06by;
.source ""


# instance fields
.field public final synthetic A00:LX/0ltH;


# direct methods
.method public constructor <init>(LX/0ltH;)V
    .locals 0

    iput-object p1, p0, LX/0ZnU;->A00:LX/0ltH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eic(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/0ZnU;->A00:LX/0ltH;

    iget-object v1, v0, LX/0ltH;->A03:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, v0, LX/0ltH;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
