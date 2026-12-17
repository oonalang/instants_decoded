.class public final LX/0DeI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0DeI;->A00:I

    iput-object p2, p0, LX/0DeI;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0DeI;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0DeI;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0DeI;->A06:Ljava/util/Map;

    iput-object p1, p0, LX/0DeI;->A01:Ljava/lang/Long;

    iput-object p6, p0, LX/0DeI;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0DeI;

    iget v1, p0, LX/0DeI;->A00:I

    iget v0, p1, LX/0DeI;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0DeI;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0DeI;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DeI;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0DeI;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DeI;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0DeI;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0DeI;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DeI;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0DeI;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0DeI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0DeI;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0DeI;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0DeI;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v5, p0, LX/0DeI;->A05:Ljava/util/Map;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0DeI;->A00:I

    iget-object v6, p0, LX/0DeI;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0DeI;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0DeI;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/0DeI;->A05:Ljava/util/Map;

    const-string v0, "DirectBadgeInfo{badgeCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadBadgeInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filteredBadgeInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allThreadBadgeInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountUnreadFolderCountMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountHasUnreadFolderMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
