.class public final LX/098W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0exl;


# instance fields
.field public A00:J

.field public A01:LX/0EUK;

.field public final A02:LX/0Xyn;

.field public final A03:LX/0Xyn;

.field public final A04:LX/0gak;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-instance v1, LX/0731;

    invoke-direct {v1, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0x45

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

    sput-object v0, LX/098W;->A06:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0313;->A03:LX/0313;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/098W;-><init>(LX/0313;F)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0313;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/098W;->A03:LX/0Xyn;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/098W;->A02:LX/0Xyn;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/098W;->A04:LX/0gak;

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    iput-object v0, p0, LX/098W;->A01:LX/0EUK;

    sget-wide v0, LX/0CNb;->A01:J

    iput-wide v0, p0, LX/098W;->A00:J

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/098W;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0313;LX/0EUK;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float v5, p4

    iget-object v0, p0, LX/098W;->A02:LX/0Xyn;

    invoke-interface {v0, v5}, LX/0Xyn;->GOt(F)V

    iget v6, p2, LX/0EUK;->A01:F

    iget-object v2, p0, LX/098W;->A01:LX/0EUK;

    iget v0, v2, LX/0EUK;->A01:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    iget v1, p2, LX/0EUK;->A03:F

    iget v0, v2, LX/0EUK;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/098W;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/098W;->A04:LX/0gak;

    invoke-interface {v0, p3}, LX/0gak;->GQz(I)V

    return-void

    :cond_0
    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne p1, v0, :cond_4

    iget v6, p2, LX/0EUK;->A03:F

    iget v7, p2, LX/0EUK;->A00:F

    :goto_1
    iget-object v4, p0, LX/098W;->A03:LX/0Xyn;

    move-object v1, v4

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v3, v0, LX/0CHE;->A00:F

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
    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v7

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    iput-object p2, p0, LX/098W;->A01:LX/0EUK;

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
    iget v7, p2, LX/0EUK;->A02:F

    goto :goto_1
.end method
