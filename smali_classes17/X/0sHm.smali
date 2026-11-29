.class public final LX/0sHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WQ;

.field public final synthetic A01:LX/0pPf;


# direct methods
.method public constructor <init>(LX/00WQ;LX/0pPf;)V
    .locals 0

    iput-object p2, p0, LX/0sHm;->A01:LX/0pPf;

    iput-object p1, p0, LX/0sHm;->A00:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sHm;->A01:LX/0pPf;

    iget-object v0, p0, LX/0sHm;->A00:LX/00WQ;

    invoke-static {v0}, LX/0MH5;->A00(LX/00WQ;)LX/0TRP;

    move-result-object v1

    iget-object v0, v2, LX/0pPf;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0TRP;)V

    return-void
.end method
