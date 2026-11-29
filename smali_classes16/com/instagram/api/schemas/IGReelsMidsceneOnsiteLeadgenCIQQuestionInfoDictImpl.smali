.class public final Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x31

    new-instance v0, LX/0bB1;

    invoke-direct {v0, v1}, LX/0bB1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Alh()LX/0hcf;
    .locals 1

    new-instance v0, LX/0YoD;

    invoke-direct {v0, p0}, LX/0hcf;-><init>(Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ieJ;->A00(Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D5H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "question_info_list"

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
