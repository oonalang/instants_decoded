.class public final LX/0ebc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5O;


# direct methods
.method public constructor <init>(LX/0M5O;)V
    .locals 0

    iput-object p1, p0, LX/0ebc;->A00:LX/0M5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ebc;->A00:LX/0M5O;

    iget-object v1, v2, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v2, LX/0M5O;->A01:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0M5O;->A0j:Z

    if-nez v0, :cond_1

    const-string v1, "view not attached during reorder drag"

    const-string v0, "ClipsStackedTimelineVideoTrackController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0M5O;->A07:LX/0EqD;

    invoke-virtual {v0, v1}, LX/0EqD;->A0A(LX/0894;)V

    return-void
.end method
