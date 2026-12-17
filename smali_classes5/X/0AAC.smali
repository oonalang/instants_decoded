.class public final LX/0AAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AAC;->$t:I

    iput-object p1, p0, LX/0AAC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v1, p0, LX/0AAC;->$t:I

    move-object v2, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/0AAC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0AAC;

    iget v0, v2, LX/0AAC;->$t:I

    if-ne v0, v1, :cond_2

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, LX/0AAC;->getFunctionDelegate()LX/0xMm;

    move-result-object v1

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    instance-of v0, p1, LX/0AAC;

    if-eqz v0, :cond_3

    check-cast v2, LX/0AAC;

    iget v0, v2, LX/0AAC;->$t:I

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0AAC;->$t:I

    iget-object v2, p0, LX/0AAC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-class v3, LX/0MkA;

    const-string v5, "onCollectionAdTileOpen(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/sponsored/common/InsightsHost;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onCollectionAdTileOpen"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/07Ph;

    const-string v5, "onContentInsetsChanged(IIZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onContentInsetsChanged"

    goto :goto_0

    :cond_1
    const-class v3, LX/09tg;

    const-string v5, "request15ProductivePauseGenericFallbackInsertion(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "request15ProductivePauseGenericFallbackInsertion"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AAC;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
