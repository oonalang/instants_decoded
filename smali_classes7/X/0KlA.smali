.class public final LX/0KlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

.field public final synthetic A01:LX/0B5i;


# direct methods
.method public constructor <init>(Lcom/facebook/videolite/stitcher/MediaStitchException;LX/0B5i;)V
    .locals 0

    iput-object p1, p0, LX/0KlA;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    iput-object p2, p0, LX/0KlA;->A01:LX/0B5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, LX/06fA;->A00:LX/06fA;

    iget-object v4, p0, LX/0KlA;->A00:Lcom/facebook/videolite/stitcher/MediaStitchException;

    const-string v3, "GreenScreenReviewController"

    const-string v0, "Could not transcode"

    invoke-virtual {v5, v3, v0, v4}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0KlA;->A01:LX/0B5i;

    const/4 v1, 0x0

    const-string v0, "transcode params failed"

    invoke-virtual {v5, v3, v0, v4}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0B5i;->A01:LX/0BOl;

    invoke-static {v0, v1}, LX/0BOl;->A00(LX/0BOl;Z)V

    return-void
.end method
