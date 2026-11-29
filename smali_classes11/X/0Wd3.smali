.class public final LX/0Wd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/LinearLayout;

.field public final synthetic A02:LX/0Uhi;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0Uhi;I)V
    .locals 0

    iput-object p2, p0, LX/0Wd3;->A02:LX/0Uhi;

    iput p3, p0, LX/0Wd3;->A00:I

    iput-object p1, p0, LX/0Wd3;->A01:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wd3;->A02:LX/0Uhi;

    iget-object v2, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget v1, p0, LX/0Wd3;->A00:I

    iget-object v0, p0, LX/0Wd3;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0o(Landroid/view/View;I)V

    return-void
.end method
