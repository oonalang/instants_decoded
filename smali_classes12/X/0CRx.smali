.class public final LX/0CRx;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0CSW;

.field public final A04:LX/0CQ5;

.field public final A05:LX/0CSt;

.field public final A06:LX/0CUU;

.field public final A07:LX/0CWA;

.field public final A08:LX/0462;

.field public final A09:Ljava/util/List;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0CSW;LX/0CQ5;LX/0CSt;LX/0CUU;LX/0CWA;LX/0462;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CRx;->A06:LX/0CUU;

    iput-object p5, p0, LX/0CRx;->A07:LX/0CWA;

    iput-object p6, p0, LX/0CRx;->A08:LX/0462;

    iput-object p8, p0, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0CRx;->A02:I

    iput-boolean p13, p0, LX/0CRx;->A0C:Z

    iput p11, p0, LX/0CRx;->A00:I

    iput p12, p0, LX/0CRx;->A01:I

    iput-object p7, p0, LX/0CRx;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0CRx;->A04:LX/0CQ5;

    iput-object p3, p0, LX/0CRx;->A05:LX/0CSt;

    iput-object p1, p0, LX/0CRx;->A03:LX/0CSW;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CRx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A05:LX/0CSt;

    check-cast p1, LX/0CRx;

    iget-object v0, p1, LX/0CRx;->A05:LX/0CSt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A06:LX/0CUU;

    iget-object v0, p1, LX/0CRx;->A06:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A07:LX/0CWA;

    iget-object v0, p1, LX/0CRx;->A07:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0CRx;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A08:LX/0462;

    iget-object v0, p1, LX/0CRx;->A08:LX/0462;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A03:LX/0CSW;

    iget-object v0, p1, LX/0CRx;->A03:LX/0CSW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CRx;->A02:I

    iget v0, p1, LX/0CRx;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CRx;->A0C:Z

    iget-boolean v0, p1, LX/0CRx;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CRx;->A00:I

    iget v0, p1, LX/0CRx;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CRx;->A01:I

    iget v0, p1, LX/0CRx;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CRx;->A04:LX/0CQ5;

    iget-object v0, p1, LX/0CRx;->A04:LX/0CQ5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0CRx;->A06:LX/0CUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CRx;->A07:LX/0CWA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A08:LX/0462;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CRx;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0CRx;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CRx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CRx;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A04:LX/0CQ5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A03:LX/0CSW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CSW;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CRx;->A05:LX/0CSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
