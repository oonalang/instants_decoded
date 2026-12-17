.class public final LX/00lR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/00KB;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/008J;

.field public final A03:LX/008C;

.field public final A04:LX/008K;

.field public final A05:LX/00JV;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/00lR;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/00lR;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/00lR;->A05:LX/00JV;

    iput-object p2, p0, LX/00lR;->A03:LX/008C;

    iput-object p1, p0, LX/00lR;->A02:LX/008J;

    iput-object p3, p0, LX/00lR;->A04:LX/008K;

    iput p11, p0, LX/00lR;->A00:I

    iput-object p8, p0, LX/00lR;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/00lR;->A09:Ljava/util/List;

    iput-object p10, p0, LX/00lR;->A0B:Ljava/util/List;

    iput-wide p12, p0, LX/00lR;->A01:J

    iput-object p7, p0, LX/00lR;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BLr()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Bf8()LX/008J;
    .locals 1

    iget-object v0, p0, LX/00lR;->A02:LX/008J;

    return-object v0
.end method

.method public final BfD()LX/008C;
    .locals 1

    iget-object v0, p0, LX/00lR;->A03:LX/008C;

    return-object v0
.end method

.method public final CBe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lR;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CBf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lR;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final CFb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00lR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D1y()I
    .locals 1

    iget v0, p0, LX/00lR;->A00:I

    return v0
.end method

.method public final DED()LX/00JV;
    .locals 1

    iget-object v0, p0, LX/00lR;->A05:LX/00JV;

    return-object v0
.end method

.method public final DOs()LX/008K;
    .locals 1

    iget-object v0, p0, LX/00lR;->A04:LX/008K;

    return-object v0
.end method

.method public final DVr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lR;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00lR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00lR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00lR;

    iget-object v1, p0, LX/00lR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00lR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00lR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A05:LX/00JV;

    iget-object v0, p1, LX/00lR;->A05:LX/00JV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00lR;->A03:LX/008C;

    iget-object v0, p1, LX/00lR;->A03:LX/008C;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A02:LX/008J;

    iget-object v0, p1, LX/00lR;->A02:LX/008J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A04:LX/008K;

    iget-object v0, p1, LX/00lR;->A04:LX/008K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00lR;->A00:I

    iget v0, p1, LX/00lR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00lR;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/00lR;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A09:Ljava/util/List;

    iget-object v0, p1, LX/00lR;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lR;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/00lR;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/00lR;->A01:J

    iget-wide v1, p1, LX/00lR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00lR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00lR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_date_time_sticker"

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/00lR;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/00lR;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lR;->A05:LX/00JV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lR;->A03:LX/008C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lR;->A02:LX/008J;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lR;->A04:LX/008K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lR;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lR;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lR;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/00lR;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/00lR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/00lR;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/00lR;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/00lR;->A05:LX/00JV;

    iget-object v11, p0, LX/00lR;->A03:LX/008C;

    iget-object v10, p0, LX/00lR;->A02:LX/008J;

    iget-object v9, p0, LX/00lR;->A04:LX/008K;

    iget v8, p0, LX/00lR;->A00:I

    iget-object v7, p0, LX/00lR;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/00lR;->A09:Ljava/util/List;

    iget-object v5, p0, LX/00lR;->A0B:Ljava/util/List;

    iget-wide v2, p0, LX/00lR;->A01:J

    iget-object v4, p0, LX/00lR;->A07:Ljava/lang/String;

    const-string v0, "MediaDateTimeSticker(uuid="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12, v11, v10, v13, v1}, LX/0005;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v7, v6, v1, v8}, LX/0005;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stickerItemId="

    invoke-static {v0, v4, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
