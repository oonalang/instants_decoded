.class public final LX/0Vcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hbg;


# direct methods
.method public constructor <init>(LX/0Hbg;)V
    .locals 0

    iput-object p1, p0, LX/0Vcf;->A00:LX/0Hbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vcf;->A00:LX/0Hbg;

    iget-object v1, v2, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v2, LX/0Hbg;->A01:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Hbg;->A0j:Z

    if-nez v0, :cond_1

    const-string v1, "view not attached during reorder drag"

    const-string v0, "ClipsStackedTimelineVideoTrackController"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Hbg;->A07:LX/0Rxg;

    invoke-virtual {v0, v1}, LX/0Rxg;->A0A(LX/0FVH;)V

    return-void
.end method
