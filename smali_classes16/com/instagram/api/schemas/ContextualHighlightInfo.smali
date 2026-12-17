.class public final Lcom/instagram/api/schemas/ContextualHighlightInfo;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YEs;

.field public final A01:LX/0Gth;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/0lDI;

    invoke-direct {v0, v1}, LX/0lDI;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YEs;LX/0Gth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    iput-object p4, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    return-void
.end method


# virtual methods
.method public final BJk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BSV()LX/0YEs;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    return-object v0
.end method

.method public final BSW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BSY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BSZ()LX/0Gth;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jLP;->A01(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jLP;->A02(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0YEs;

    invoke-static {p1, v0}, LX/0019;->A0L(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Gth;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
