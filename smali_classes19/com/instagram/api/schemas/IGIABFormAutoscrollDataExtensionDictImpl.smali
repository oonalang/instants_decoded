.class public final Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0lDc;

    invoke-direct {v0, v1}, LX/0lDc;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGIABFormAutoscrollDataExtensionDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BhI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x24a59eec

    if-eq p1, v0, :cond_1

    const v0, 0x6206a4da

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->D21()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->BhI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZO4;->A00(Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
