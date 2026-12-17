.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson$Companion;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0, v1, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
