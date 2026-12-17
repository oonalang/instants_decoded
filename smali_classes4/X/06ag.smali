.class public final LX/06ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lDm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06ag;->$t:I

    iput-object p1, p0, LX/06ag;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEi()V
    .locals 2

    iget v1, p0, LX/06ag;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/06ag;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0029;->A18(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06ag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v0, v0, LX/0n8a;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
