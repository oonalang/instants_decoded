.class public final Lcom/instagram/api/schemas/ContextualHighlightInfo;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QO9;

.field public final A01:LX/0Qv4;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v1}, LX/0bAv;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QO9;LX/0Qv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTContextualHighlightInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    iput-object p4, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agp()LX/0SQY;
    .locals 1

    new-instance v0, LX/0F35;

    invoke-direct {v0, p0}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)V

    return-object v0
.end method

.method public final Bcz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bla()LX/0QO9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    return-object v0
.end method

.method public final Blb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bld()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Ble()LX/0Qv4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SXB;->A00(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SXB;->A01(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Ljava/util/Map;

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

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    iget-object v0, p1, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0
.end method
