.class public final Linstagram/core/typedurl/directlogging/DirectImageLoggingData;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0lzp;

    invoke-direct {v0, v1}, LX/0lzp;-><init>(I)V

    sput-object v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    iput-wide p5, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    iput-object p1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    iput-object p2, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    iput-object p3, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    iput-boolean p10, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    iput-object p4, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    iput-wide p7, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    iput-boolean p11, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    iput-boolean p12, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    iget-boolean v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    iget-boolean v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    iget-wide v1, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    iget-object v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    iget-object v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    iget-boolean v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    iget-object v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    iget-wide v1, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    iget-boolean v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    iget-boolean v0, p1, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v2

    iget-wide v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-object v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jpL;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v3, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    iget-wide v5, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    iget-object v12, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    iget-object v11, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    iget-object v10, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    iget-boolean v9, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    iget-object v8, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    iget-wide v1, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    iget-boolean v7, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    iget-boolean v4, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    const-string v0, "DirectImageLoggingData(isInstamadillo="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", ephemeralLifetimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0jpL;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transportType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMessageEncrypted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", persistentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlReceivedTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isReceiverFetch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMetaAI="

    invoke-static {v0, v3, v4}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jpL;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
