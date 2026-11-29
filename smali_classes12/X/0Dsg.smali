.class public final LX/0Dsg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0E0U;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0376;

.field public final A0A:LX/0E1J;

.field public final A0B:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0376;LX/0E0U;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dsg;->A09:LX/0376;

    iput-object p2, p0, LX/0Dsg;->A06:LX/0E0U;

    new-instance v1, LX/0E1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, v1, LX/0E1J;->A01:[I

    iput-object v1, p0, LX/0Dsg;->A0A:LX/0E1J;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dsg;->A07:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0Dsg;->A04:I

    iput v0, p0, LX/0Dsg;->A01:I

    iput v0, p0, LX/0Dsg;->A02:I

    return-void
.end method

.method public static final A00(LX/0Dsg;)V
    .locals 7

    iget v5, p0, LX/0Dsg;->A03:I

    if-lez v5, :cond_0

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DyG;->A00:LX/0DyG;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A03:[I

    iget v2, v4, LX/0DtG;->A00:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    const/4 v0, 0x0

    iput v0, p0, LX/0Dsg;->A03:I

    :cond_0
    iget-object v6, p0, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Dsg;->A06:LX/0E0U;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v4, v3, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0Dw5;->A00:LX/0Dw5;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v5, v3, v2

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0Dsg;)V
    .locals 8

    iget v6, p0, LX/0Dsg;->A00:I

    if-lez v6, :cond_0

    iget v4, p0, LX/0Dsg;->A04:I

    const/4 v5, -0x1

    if-ltz v4, :cond_1

    invoke-static {p0}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DxK;->A00:LX/0DxK;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v3, LX/0DtG;->A00:I

    iget-object v1, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0DtG;->A03:[I

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v6, v1, v0

    iput v5, p0, LX/0Dsg;->A04:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Dsg;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/0Dsg;->A02:I

    iget v4, p0, LX/0Dsg;->A01:I

    invoke-static {p0}, LX/0Dsg;->A00(LX/0Dsg;)V

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v3, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DxG;->A00:LX/0DxG;

    invoke-virtual {v3, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget v2, v3, LX/0DtG;->A00:I

    iget-object v1, v3, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v3, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0DtG;->A03:[I

    add-int/lit8 v0, v2, 0x1

    aput v7, v1, v0

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x2

    aput v6, v1, v0

    iput v5, p0, LX/0Dsg;->A01:I

    iput v5, p0, LX/0Dsg;->A02:I

    goto :goto_0
.end method

.method public static final A02(LX/0Dsg;Z)V
    .locals 7

    iget-object v0, p0, LX/0Dsg;->A09:LX/0376;

    iget-object v0, v0, LX/0376;->A0D:LX/0Dse;

    if-eqz p1, :cond_1

    iget v6, v0, LX/0Dse;->A05:I

    :goto_0
    iget v0, p0, LX/0Dsg;->A05:I

    sub-int v5, v6, v0

    if-ltz v5, :cond_2

    if-lez v5, :cond_0

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DwH;->A00:LX/0DwH;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A03:[I

    iget v2, v4, LX/0DtG;->A00:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A00:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    iput v6, p0, LX/0Dsg;->A05:I

    :cond_0
    return-void

    :cond_1
    iget v6, v0, LX/0Dse;->A01:I

    goto :goto_0

    :cond_2
    const-string v0, "Tried to seek backward"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0Dsg;->A01(LX/0Dsg;)V

    iget-object v1, p0, LX/0Dsg;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/0Dsg;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Dsg;->A03:I

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/0Dsg;->A09:LX/0376;

    iget-object v5, v0, LX/0376;->A0D:LX/0Dse;

    iget v0, v5, LX/0Dse;->A09:I

    if-lez v0, :cond_2

    iget v4, v5, LX/0Dse;->A05:I

    iget-object v3, p0, LX/0Dsg;->A0A:LX/0E1J;

    const/4 v2, -0x2

    iget v0, v3, LX/0E1J;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/0E1J;->A01:[I

    aget v2, v0, v1

    :cond_0
    if-eq v2, v4, :cond_2

    iget-boolean v0, p0, LX/0Dsg;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dsg;->A07:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v1, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0E0j;->A00:LX/0E0j;

    invoke-virtual {v1, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iput-boolean v2, p0, LX/0Dsg;->A08:Z

    :cond_1
    if-lez v4, :cond_2

    invoke-virtual {v5, v4}, LX/0Dse;->A02(I)LX/0DsB;

    move-result-object v6

    invoke-virtual {v3, v4}, LX/0E1J;->A00(I)V

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Dsg;->A02(LX/0Dsg;Z)V

    iget-object v0, p0, LX/0Dsg;->A06:LX/0E0U;

    iget-object v4, v0, LX/0E0U;->A00:LX/0DtG;

    sget-object v0, LX/0DvU;->A00:LX/0DvU;

    invoke-virtual {v4, v0}, LX/0DtG;->A02(LX/0Dvc;)V

    iget-object v3, v4, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/0DtG;->A01:I

    iget-object v1, v4, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v4, LX/0DtG;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0Dvc;->A01:I

    sub-int/2addr v2, v0

    aput-object v6, v3, v2

    iput-boolean v5, p0, LX/0Dsg;->A08:Z

    :cond_2
    return-void
.end method

.method public final A05(II)V
    .locals 2

    if-lez p2, :cond_0

    if-ltz p1, :cond_2

    iget v0, p0, LX/0Dsg;->A04:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0Dsg;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0Dsg;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Dsg;->A01(LX/0Dsg;)V

    iput p1, p0, LX/0Dsg;->A04:I

    iput p2, p0, LX/0Dsg;->A00:I

    return-void

    :cond_2
    const-string v1, "Invalid remove index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
