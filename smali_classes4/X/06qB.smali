.class public final LX/06qB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rM;


# direct methods
.method public constructor <init>(LX/03rM;)V
    .locals 0

    iput-object p1, p0, LX/06qB;->A00:LX/03rM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06qB;->A00:LX/03rM;

    iget-object v0, v0, LX/03rM;->A05:LX/04Xd;

    iget-object v0, v0, LX/04Xd;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0029;->A18(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void
.end method
