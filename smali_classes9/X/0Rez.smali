.class public final LX/0Rez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ps;


# direct methods
.method public constructor <init>(LX/07ps;)V
    .locals 0

    iput-object p1, p0, LX/0Rez;->A00:LX/07ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rez;->A00:LX/07ps;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/07ps;->GEE(Z)V

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "resume"

    invoke-virtual {v2, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
