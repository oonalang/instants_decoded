.class public final LX/0BVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:[LX/091v;

.field public final synthetic A07:LX/0BVZ;


# direct methods
.method public constructor <init>(LX/0BVZ;)V
    .locals 1

    iput-object p1, p0, LX/0BVi;->A07:LX/0BVZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BWS;->A00:[LX/091v;

    iput-object v0, p0, LX/0BVi;->A06:[LX/091v;

    const/4 v0, 0x1

    iput v0, p0, LX/0BVi;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0BWK;LX/0Eth;LX/07to;III)V
    .locals 6

    iget-object v4, p0, LX/0BVi;->A06:[LX/091v;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/091v;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-interface {p1}, LX/0BWK;->Cwk()I

    move-result v2

    iget-object v0, p0, LX/0BVi;->A06:[LX/091v;

    array-length v1, v0

    :goto_2
    iget-object v0, p0, LX/0BVi;->A06:[LX/091v;

    if-ge v2, v1, :cond_3

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091v;->A02()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput p4, p0, LX/0BVi;->A03:I

    iput p5, p0, LX/0BVi;->A02:I

    goto :goto_1

    :cond_3
    array-length v1, v0

    invoke-interface {p1}, LX/0BWK;->Cwk()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0BVi;->A06:[LX/091v;

    invoke-interface {p1}, LX/0BWK;->Cwk()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, [LX/091v;

    iput-object v0, p0, LX/0BVi;->A06:[LX/091v;

    :cond_4
    invoke-interface {p1}, LX/0BWK;->Bjn()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v2, p0, LX/0BVi;->A05:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, LX/0BVi;->A00:I

    invoke-interface {p1}, LX/0BWK;->CUi()I

    move-result v0

    iput v0, p0, LX/0BVi;->A01:I

    invoke-interface {p1}, LX/0BWK;->DRo()I

    move-result v0

    iput v0, p0, LX/0BVi;->A04:I

    invoke-interface {p1}, LX/0BWK;->Cwk()I

    move-result v4

    iget-object v3, p0, LX/0BVi;->A07:LX/0BVZ;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_9

    invoke-interface {p1, v2}, LX/0BWK;->CtQ(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0BWR;

    if-eqz v0, :cond_8

    check-cast v5, LX/0BWR;

    :goto_4
    iget-object v0, p0, LX/0BVi;->A06:[LX/091v;

    if-nez v5, :cond_6

    aget-object v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/091v;->A02()V

    :cond_5
    iget-object v1, p0, LX/0BVi;->A06:[LX/091v;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    aget-object v1, v0, v2

    if-nez v1, :cond_7

    const/16 v1, 0x25

    new-instance v0, LX/0820;

    invoke-direct {v0, v3, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/091v;

    invoke-direct {v1, p2, v0, p3}, LX/091v;-><init>(LX/0Eth;Lkotlin/jvm/functions/Function0;LX/07to;)V

    iget-object v0, p0, LX/0BVi;->A06:[LX/091v;

    aput-object v1, v0, v2

    :cond_7
    iget-object v0, v5, LX/0BWR;->A00:LX/0965;

    iput-object v0, v1, LX/091v;->A03:LX/0965;

    iget-object v0, v5, LX/0BWR;->A02:LX/0965;

    iput-object v0, v1, LX/091v;->A05:LX/0965;

    iget-object v0, v5, LX/0BWR;->A01:LX/0965;

    iput-object v0, v1, LX/091v;->A04:LX/0965;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    return-void
.end method
