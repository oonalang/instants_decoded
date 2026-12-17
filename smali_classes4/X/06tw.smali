.class public final LX/06tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06tw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tw;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/06tw;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/06tw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/06tw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKA;

    invoke-virtual {v0}, LX/0fKA;->A00()LX/0mpt;

    move-result-object v0

    return-object v0
.end method
