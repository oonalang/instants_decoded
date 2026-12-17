.class public final LX/0F8e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/10Zq;


# instance fields
.field public A00:J

.field public A01:LX/0R65;

.field public final A02:LX/0oac;

.field public final A03:LX/0oac;

.field public final A04:LX/0oad;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-instance v1, LX/0C8v;

    invoke-direct {v1, v0}, LX/0C8v;-><init>(I)V

    const/16 v0, 0x41

    new-instance v3, LX/0C93;

    invoke-direct {v3, v0}, LX/0C93;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0CYG;

    invoke-direct {v2, v1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v3, v2, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0F8e;->A06:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0RyE;->A03:LX/0RyE;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0F8e;-><init>(LX/0RyE;F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0RyE;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0F8e;->A03:LX/0oac;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0F8e;->A02:LX/0oac;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0F8e;->A04:LX/0oad;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    iput-object v0, p0, LX/0F8e;->A01:LX/0R65;

    sget-wide v0, LX/0G2d;->A01:J

    iput-wide v0, p0, LX/0F8e;->A00:J

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0F8e;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RyE;LX/0R65;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float v5, p4

    iget-object v0, p0, LX/0F8e;->A02:LX/0oac;

    invoke-interface {v0, v5}, LX/0oac;->GAZ(F)V

    iget v6, p2, LX/0R65;->A01:F

    iget-object v2, p0, LX/0F8e;->A01:LX/0R65;

    iget v0, v2, LX/0R65;->A01:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    iget v1, p2, LX/0R65;->A03:F

    iget v0, v2, LX/0R65;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/0F8e;->A03:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0F8e;->A04:LX/0oad;

    invoke-interface {v0, p3}, LX/0oad;->GCf(I)V

    return-void

    :cond_0
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne p1, v0, :cond_4

    iget v6, p2, LX/0R65;->A03:F

    iget v7, p2, LX/0R65;->A00:F

    :goto_1
    iget-object v4, p0, LX/0F8e;->A03:LX/0oac;

    move-object v1, v4

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v3, v0, LX/0O86;->A00:F

    int-to-float v2, p3

    add-float v1, v3, v2

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v6, v3

    if-gez v0, :cond_2

    sub-float v0, v7, v6

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    :cond_1
    sub-float/2addr v7, v1

    :goto_2
    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v7

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iput-object p2, p0, LX/0F8e;->A01:LX/0R65;

    goto :goto_0

    :cond_2
    cmpg-float v0, v6, v3

    if-gez v0, :cond_3

    sub-float/2addr v7, v6

    cmpg-float v0, v7, v2

    if-gtz v0, :cond_3

    sub-float v7, v6, v3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget v7, p2, LX/0R65;->A02:F

    goto :goto_1
.end method
