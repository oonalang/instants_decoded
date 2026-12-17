.class public final LX/00eY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

.field public A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00eY;->A00:Landroid/graphics/RectF;

    iput-object v0, p0, LX/00eY;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v0, p0, LX/00eY;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
