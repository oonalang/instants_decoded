.class public final Lcom/instagram/model/rtc/RtcCallSource;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/model/rtc/RtcThreadKey;

.field public final A01:LX/0LFr;

.field public final A02:LX/0L0i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/rtc/RtcCallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0LFr;LX/0L0i;Lcom/instagram/model/rtc/RtcThreadKey;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    iput-object p3, p0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    iput-object p1, p0, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/model/rtc/RtcCallSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/rtc/RtcCallSource;

    iget-object v1, p0, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    iget-object v3, p0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v2, p0, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    const-string v0, "RtcCallSource(source="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x120

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A02:LX/0L0i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/rtc/RtcThreadKey;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0LFr;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/0994;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
