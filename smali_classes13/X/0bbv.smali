.class public final LX/0bbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljI;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/0QC7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DCr()LX/0QC7;
    .locals 8

    iget-object v0, p0, LX/0bbv;->A02:LX/0QC7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bbv;->A01:Ljava/util/List;

    iget v0, p0, LX/0bbv;->A00:I

    invoke-static {v1, v0}, LX/0S8i;->A00(Ljava/util/List;I)I

    move-result v6

    iget-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0bbv;->A00:I

    int-to-float v5, v0

    invoke-virtual {v1}, LX/00eE;->A08()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, LX/00eE;->A07()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    cmpg-float v0, v3, v2

    invoke-static {v5, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iget-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_1

    iget v2, v0, LX/00eE;->A04:I

    iget v1, p0, LX/0bbv;->A00:I

    const/4 v0, 0x0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v7, LX/0QC7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0QC7;->A01:I

    iput v3, v7, LX/0QC7;->A00:F

    iput-boolean v0, v7, LX/0QC7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v7, p0, LX/0bbv;->A02:LX/0QC7;

    return-object v7

    :cond_2
    return-object v0
.end method

.method public final DOg()I
    .locals 1

    iget v0, p0, LX/0bbv;->A00:I

    return v0
.end method

.method public final DPv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final GQf(I)V
    .locals 1

    iget v0, p0, LX/0bbv;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0bbv;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bbv;->A02:LX/0QC7;

    :cond_0
    return-void
.end method

.method public final GQt(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bbv;->A01:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0bbv;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bbv;->A02:LX/0QC7;

    :cond_0
    return-void
.end method
