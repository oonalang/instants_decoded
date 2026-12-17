.class public final LX/04hM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/04hM;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/04hM;->A00:LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v2, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0pBI;

    invoke-direct {v0, v3, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07lz;->Fzg(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
