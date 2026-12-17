.class public final LX/06sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jni;

.field public final synthetic A03:LX/04b5;


# direct methods
.method public constructor <init>(LX/0jni;LX/04b5;II)V
    .locals 0

    iput-object p2, p0, LX/06sg;->A03:LX/04b5;

    iput p3, p0, LX/06sg;->A01:I

    iput p4, p0, LX/06sg;->A00:I

    iput-object p1, p0, LX/06sg;->A02:LX/0jni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/06sg;->A03:LX/04b5;

    iget v3, p0, LX/06sg;->A01:I

    iget v2, p0, LX/06sg;->A00:I

    iget-object v0, v0, LX/04b5;->A00:LX/06mC;

    iget-object v1, v0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/06mC;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v3, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V(II)V

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_0
    iget-object v1, p0, LX/06sg;->A02:LX/0jni;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jni;->A07:Z

    return-void
.end method
