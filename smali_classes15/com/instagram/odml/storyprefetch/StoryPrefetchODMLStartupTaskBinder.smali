.class public final Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;
.super LX/0cKy;
.source ""


# static fields
.field public static final A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    invoke-direct {v0}, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;-><init>()V

    sput-object v0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;->A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "story_prefetch_load_cached_score"

    const v0, 0x1b30e234

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0cKy;->A01:Ljava/lang/String;

    iput v0, p0, LX/0cKy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
