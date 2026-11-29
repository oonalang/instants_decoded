.class public final LX/0M0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Xyn;

.field public final A01:LX/0Xyn;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06kh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0M0k;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0EWS;

    invoke-direct {v0, v3}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0M0k;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x23

    new-instance v2, LX/0heP;

    invoke-direct {v2, p0, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0M0k;->A06:LX/06kh;

    invoke-static {}, LX/0220;->A0H()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0M0k;->A01:LX/0Xyn;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0M0k;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0M0k;->A00:LX/0Xyn;

    return-void
.end method


# virtual methods
.method public final A00(LX/0EUK;FFZ)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0M0k;->A01:LX/0Xyn;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/02dj;->A02(F)F

    move-result v1

    :cond_1
    invoke-interface {v3, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, p0, LX/0M0k;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0M0k;->A00:LX/0Xyn;

    invoke-interface {v0, p3}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0M0k;->A02:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
