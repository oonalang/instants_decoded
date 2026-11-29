.class public LX/0Uiw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GGY;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uiw;->A04:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CW4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uiw;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cm8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uiw;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D6O()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uiw;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DTr()LX/0GGY;

    move-result-object v0

    iput-object v0, p0, LX/0Uiw;->A00:LX/0GGY;

    return-void
.end method
