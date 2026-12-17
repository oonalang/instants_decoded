.class public final LX/0ddn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/0Whk;


# direct methods
.method public constructor <init>(LX/00WW;LX/0Whk;)V
    .locals 0

    iput-object p2, p0, LX/0ddn;->A01:LX/0Whk;

    iput-object p1, p0, LX/0ddn;->A00:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ddn;->A01:LX/0Whk;

    iget-object v0, p0, LX/0ddn;->A00:LX/00WW;

    invoke-static {v0}, LX/0Nl4;->A00(LX/00WW;)LX/0D5z;

    move-result-object v1

    iget-object v0, v2, LX/0Whk;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0D5z;)V

    return-void
.end method
