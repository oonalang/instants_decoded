.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# static fields
.field public static final A0O:LX/0exl;


# instance fields
.field public A00:F

.field public A01:LX/0BPH;

.field public A02:LX/0ArD;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:LX/093U;

.field public final A07:LX/0F13;

.field public final A08:LX/0dA7;

.field public final A09:LX/0BPr;

.field public final A0A:LX/0BpD;

.field public final A0B:LX/0Asa;

.field public final A0C:LX/0BVZ;

.field public final A0D:LX/0DIg;

.field public final A0E:LX/0CvC;

.field public final A0F:LX/0964;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/0gav;

.field public final A0M:LX/0BQ8;

.field public final A0N:LX/0649;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-instance v1, LX/0731;

    invoke-direct {v1, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x31

    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    const/16 v0, 0x10

    new-instance v2, LX/0822;

    invoke-direct {v2, v1, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v3, v2, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v1, 0x2

    .line 536870914
    new-instance v0, LX/0BPg;

    .line 536870915
    .line 536870916
    invoke-direct {v0, v1}, LX/0BPg;-><init>(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0dA7;II)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x2

    .line 268435458
    new-instance v0, LX/0BPg;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0BPg;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/0dA7;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0dA7;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0dA7;

    new-instance v0, LX/0BPr;

    invoke-direct {v0, p2, p3}, LX/0BPr;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    sget-object v1, LX/0BR6;->A00:LX/0BPH;

    sget-object v2, LX/0AsE;->A00:LX/0AsE;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0F13;

    const/16 v0, 0x23

    new-instance v1, LX/0818;

    invoke-direct {v1, p0, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/093U;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    new-instance v0, LX/0758;

    invoke-direct {v0, p0, v1}, LX/0758;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/0gav;

    new-instance v0, LX/0BpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0BpD;

    new-instance v0, LX/0BVZ;

    invoke-direct {v0}, LX/0BVZ;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0BVZ;

    new-instance v0, LX/0Asa;

    invoke-direct {v0}, LX/0Asa;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0Asa;

    const/4 v0, 0x3

    new-instance v1, LX/0826;

    invoke-direct {v1, p0, p2, v0}, LX/0826;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0CvC;

    invoke-direct {v0, v1}, LX/0CvC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0CvC;

    new-instance v0, LX/0BPb;

    invoke-direct {v0, p0}, LX/0BPb;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0BQ8;

    const/4 v1, 0x2

    new-instance v0, LX/0649;

    invoke-direct {v0, p0, v1}, LX/0649;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0649;

    new-instance v0, LX/0DIg;

    invoke-direct {v0}, LX/0DIg;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/0DIg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0964;

    invoke-direct {v0}, LX/0964;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0964;

    return-void
.end method

.method public static final A00(LX/0BPB;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V
    .locals 10

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_7

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0dA7;

    iget-object v9, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0BQ8;

    check-cast v3, LX/0BPg;

    move-object v7, p0

    check-cast v7, LX/0BPH;

    iget-object v8, v7, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v0, p2, v0

    const/4 v6, 0x0

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {p0, v6}, LX/0BPg;->A00(LX/0BPB;Z)I

    move-result p0

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    if-ltz v1, :cond_6

    iget v0, v7, LX/0BPH;->A06:I

    if-ge v1, v0, :cond_6

    iget v0, v3, LX/0BPg;->A01:I

    if-eq p0, v0, :cond_3

    if-ltz p0, :cond_3

    iget-boolean v0, v3, LX/0BPg;->A03:Z

    if-eq v0, v6, :cond_2

    iget-object v0, v3, LX/0BPg;->A04:LX/0C14;

    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v5, v1

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v3, LX/0BPg;->A03:Z

    iput p0, v3, LX/0BPg;->A01:I

    iget-object v2, v3, LX/0BPg;->A04:LX/0C14;

    invoke-virtual {v2}, LX/0C14;->A03()V

    invoke-interface {v9, p0}, LX/0BQ8;->GFL(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0C14;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0C14;->A07(ILjava/util/List;)V

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BWT;

    iget-object v8, v7, LX/0BPH;->A09:LX/0313;

    sget-object v1, LX/0313;->A03:LX/0313;

    move-object v0, v9

    check-cast v0, LX/0BQB;

    iget-wide v5, v0, LX/0BQB;->A0D:J

    if-ne v8, v1, :cond_4

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    :goto_2
    long-to-int v2, v5

    iget v0, v7, LX/0BPH;->A04:I

    invoke-static {v8, v9}, LX/0BQ1;->A00(LX/0313;LX/0BWT;)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, v7, LX/0BPH;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0BPg;->A04:LX/0C14;

    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->EZX()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v5, v0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWT;

    iget v1, v7, LX/0BPH;->A08:I

    iget-object v0, v7, LX/0BPH;->A09:LX/0313;

    invoke-static {v0, v2}, LX/0BQ1;->A00(LX/0313;LX/0BWT;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_6

    iget-object v0, v3, LX/0BPg;->A04:LX/0C14;

    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->EZX()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    iput p2, v3, LX/0BPg;->A00:F

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v0, LX/0BPr;->A03:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v0, LX/0BPr;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    return v0
.end method

.method public final A03()LX/0BPB;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPB;

    return-object v0
.end method

.method public final A04(ILX/0faJ;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/087v;

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/087v;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(LX/0faJ;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/087V;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v3, v0, LX/0BPH;->A0F:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/087R;

    invoke-direct {v2, p0, v1, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(IIZ)V

    return-void
.end method

.method public final A07(IIZ)V
    .locals 4

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v3, v2, LX/0BPr;->A03:LX/0gak;

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0BPr;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0BVZ;

    invoke-static {v1}, LX/0BVZ;->A02(LX/0BVZ;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVZ;->A01:LX/0dA9;

    const/4 v0, -0x1

    iput v0, v1, LX/0BVZ;->A00:I

    :cond_1
    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    invoke-interface {v3, p1}, LX/0gak;->GQz(I)V

    iget-object v0, v2, LX/0BPr;->A02:LX/0AsI;

    invoke-virtual {v0, p1}, LX/0AsI;->A00(I)V

    iget-object v0, v2, LX/0BPr;->A04:LX/0gak;

    invoke-interface {v0, p2}, LX/0gak;->GQz(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BPr;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/0ArD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ArD;->BGE()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/0BPH;ZZ)V
    .locals 9

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/0CvC;

    iget-object v2, p1, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0CvC;->A00:I

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0BPH;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget v0, p1, LX/0BPH;->A00:F

    sub-float/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0BPH;->A0A:LX/0BQG;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, LX/0BQG;->A00:I

    if-nez v0, :cond_3

    :cond_2
    iget v0, p1, LX/0BPH;->A03:I

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0BPH;->A0G:Z

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    if-eqz p3, :cond_7

    iget v2, p1, LX/0BPH;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    iget-object v0, v4, LX/0BPr;->A04:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0964;

    iget v2, p1, LX/0BPH;->A01:F

    iget-object v1, p1, LX/0BPH;->A0C:LX/0CuC;

    iget-object v0, p1, LX/0BPH;->A0F:LX/07to;

    invoke-virtual {v3, v1, v0, v2}, LX/0964;->A00(LX/0CuC;LX/07to;F)V

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    return-void

    :cond_7
    if-eqz v5, :cond_9

    iget-object v3, v5, LX/0BQG;->A03:[LX/0BQB;

    const/4 v1, 0x0

    array-length v0, v3

    if-eqz v0, :cond_9

    aget-object v0, v3, v1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BQB;->A0G:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/0BPr;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0BPr;->A01:Z

    if-nez v0, :cond_8

    iget v0, p1, LX/0BPH;->A06:I

    if-lez v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BPr;->A01:Z

    iget v3, p1, LX/0BPH;->A03:I

    int-to-float v0, v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_13

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0BQG;->A03:[LX/0BQB;

    array-length v0, v5

    if-eqz v0, :cond_a

    aget-object v0, v5, v1

    if-eqz v0, :cond_a

    iget v1, v0, LX/0BQB;->A0A:I

    int-to-float v0, v1

    cmpl-float v0, v0, v6

    if-gez v0, :cond_a

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/0BPr;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, v4, LX/0BPr;->A02:LX/0AsI;

    invoke-virtual {v0, v1}, LX/0AsI;->A00(I)V

    iget-object v0, v4, LX/0BPr;->A04:LX/0gak;

    invoke-interface {v0, v3}, LX/0gak;->GQz(I)V

    :cond_b
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/0dA7;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/0BQ8;

    check-cast v4, LX/0BPg;

    iget v3, v4, LX/0BPg;->A01:I

    iget-boolean v1, v4, LX/0BPg;->A03:Z

    const/4 v0, -0x1

    if-eq v3, v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v1}, LX/0BPg;->A00(LX/0BPB;Z)I

    move-result v0

    if-eq v3, v0, :cond_e

    const/4 v0, -0x1

    iput v0, v4, LX/0BPg;->A01:I

    iget-object v8, v4, LX/0BPg;->A04:LX/0C14;

    iget-object v6, v8, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v8, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_c

    aget-object v0, v6, v1

    check-cast v0, LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v7, v8, LX/0C14;->A02:[Ljava/lang/Object;

    iget v6, v8, LX/0C14;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_d

    const/4 v0, 0x0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    iput v3, v8, LX/0C14;->A00:I

    :cond_e
    iget v3, p1, LX/0BPH;->A06:I

    iget v1, v4, LX/0BPg;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    iget v0, v4, LX/0BPg;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_10

    if-eq v1, v3, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v4, LX/0BPg;->A00:F

    cmpg-float v1, v0, v6

    const/4 v0, 0x0

    if-gez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {p1, v0}, LX/0BPg;->A00(LX/0BPB;Z)I

    move-result v1

    iget v0, v4, LX/0BPg;->A00:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_11

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    add-int/lit8 v0, v0, 0x1

    :goto_4
    if-ltz v0, :cond_10

    if-ge v0, v3, :cond_10

    iget v0, v4, LX/0BPg;->A01:I

    if-eq v1, v0, :cond_10

    if-ltz v1, :cond_10

    iput v1, v4, LX/0BPg;->A01:I

    iget-object v2, v4, LX/0BPg;->A04:LX/0C14;

    invoke-virtual {v2}, LX/0C14;->A03()V

    invoke-interface {v5, v1}, LX/0BQ8;->GFL(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0C14;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0C14;->A07(ILjava/util/List;)V

    :cond_10
    iput v3, v4, LX/0BPg;->A02:I

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_12
    const-string v0, "scrollOffset should be non-negative"

    goto :goto_5

    :cond_13
    const-string v0, "scrollOffset should be non-negative ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final BaG()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final DG4()LX/0faP;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/0649;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p2, LX/0875;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0875;

    iget v0, v5, LX/0875;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0875;->A00:I

    :goto_0
    iget-object v6, v5, LX/0875;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0875;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0875;

    invoke-direct {v5, p0, p2}, LX/0875;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BR6;->A00:LX/0BPH;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/0BpD;

    iput-object p1, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0875;->A00:I

    invoke-virtual {v0, v5}, LX/0BpD;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/0875;->A02:Ljava/lang/Object;

    check-cast p3, LX/07xo;

    iget-object p1, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast p1, LX/0EsG;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/093U;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0875;->A00:I

    invoke-interface {v1, p1, v5, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
