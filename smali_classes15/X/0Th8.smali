.class public final LX/0Th8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/01W9;

.field public A01:LX/0ydl;

.field public A02:LX/10fz;

.field public A03:LX/0S1s;

.field public A04:LX/0S9y;

.field public A05:LX/0Syb;

.field public A06:LX/0Rpv;

.field public A07:LX/0SM2;

.field public A08:LX/0Syf;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# direct methods
.method public static A00(LX/0ydl;LX/0S1s;LX/0S9y;LX/0Th8;Z)LX/0Rpu;
    .locals 0

    iput-boolean p4, p3, LX/0Th8;->A0B:Z

    iput-object p0, p3, LX/0Th8;->A01:LX/0ydl;

    iput-object p2, p3, LX/0Th8;->A04:LX/0S9y;

    iput-object p1, p3, LX/0Th8;->A03:LX/0S1s;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/0Rpu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/0Rpu;->A00:LX/0Th8;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static A01(LX/01W9;LX/0Rpv;LX/0SM2;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0Th8;
    .locals 1

    new-instance v0, LX/0Th8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Th8;->A06:LX/0Rpv;

    iput-object p3, v0, LX/0Th8;->A09:Ljava/lang/Boolean;

    iput-object p4, v0, LX/0Th8;->A0A:Ljava/lang/Integer;

    iput-object p0, v0, LX/0Th8;->A00:LX/01W9;

    iput-object p2, v0, LX/0Th8;->A07:LX/0SM2;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Th8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Th8;

    iget-object v1, p0, LX/0Th8;->A06:LX/0Rpv;

    iget-object v0, p1, LX/0Th8;->A06:LX/0Rpv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Th8;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Th8;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A00:LX/01W9;

    iget-object v0, p1, LX/0Th8;->A00:LX/01W9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A07:LX/0SM2;

    iget-object v0, p1, LX/0Th8;->A07:LX/0SM2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A08:LX/0Syf;

    iget-object v0, p1, LX/0Th8;->A08:LX/0Syf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A02:LX/10fz;

    iget-object v0, p1, LX/0Th8;->A02:LX/10fz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A05:LX/0Syb;

    iget-object v0, p1, LX/0Th8;->A05:LX/0Syb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Th8;->A0B:Z

    iget-boolean v0, p1, LX/0Th8;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A01:LX/0ydl;

    iget-object v0, p1, LX/0Th8;->A01:LX/0ydl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A04:LX/0S9y;

    iget-object v0, p1, LX/0Th8;->A04:LX/0S9y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Th8;->A03:LX/0S1s;

    iget-object v0, p1, LX/0Th8;->A03:LX/0S1s;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Th8;->A06:LX/0Rpv;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Th8;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Th8;->A00:LX/01W9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A07:LX/0SM2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A08:LX/0Syf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A02:LX/10fz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A05:LX/0Syb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Th8;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A01:LX/0ydl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Th8;->A04:LX/0S9y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Th8;->A03:LX/0S1s;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0Th8;->A06:LX/0Rpv;

    iget-object v12, p0, LX/0Th8;->A09:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0Th8;->A0A:Ljava/lang/Integer;

    iget-object v10, p0, LX/0Th8;->A00:LX/01W9;

    iget-object v9, p0, LX/0Th8;->A07:LX/0SM2;

    iget-object v8, p0, LX/0Th8;->A08:LX/0Syf;

    iget-object v7, p0, LX/0Th8;->A02:LX/10fz;

    iget-object v6, p0, LX/0Th8;->A05:LX/0Syb;

    iget-boolean v5, p0, LX/0Th8;->A0B:Z

    iget-object v4, p0, LX/0Th8;->A01:LX/0ydl;

    iget-object v3, p0, LX/0Th8;->A04:LX/0S9y;

    iget-object v2, p0, LX/0Th8;->A03:LX/0S1s;

    const-string v0, "SponsoredReelCtaStickerModel(linkStickerMetadata="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasEmojiInTextReplacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dominantMediaColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkStickerDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", measurementsMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positioning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customTapArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCtaStickersVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creativeProductStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widthRatios="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaSellingPoint="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
