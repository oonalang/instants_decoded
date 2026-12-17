.class public final LX/0GtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzl;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/05yh;)V
    .locals 0

    iput-object p2, p0, LX/0GtO;->A01:LX/05yh;

    iput-object p1, p0, LX/0GtO;->A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRe(LX/04LZ;)V
    .locals 3

    iget-object v0, p0, LX/0GtO;->A00:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07:LX/06lu;

    new-instance v1, LX/0AiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0AiA;->A00:LX/04LZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FRg(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GtO;->A01:LX/05yh;

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
