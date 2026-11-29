.class public abstract LX/0Sjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/insights/organic/common/model/HiddenProductTag;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object p3, v2

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A03:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A02:Ljava/lang/String;

    iput-object p3, v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p0, v1, Lcom/instagram/insights/organic/common/model/HiddenProductTag;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v2
.end method
