.class public final LX/0IiK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oac;

.field public final A01:LX/0oac;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06kA;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IiK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0IZ9;

    invoke-direct {v0, v3}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IiK;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IiK;->A06:LX/06kA;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0IiK;->A01:LX/0oac;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IiK;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0IiK;->A00:LX/0oac;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R65;FFZ)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0IiK;->A01:LX/0oac;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v1

    :cond_1
    invoke-interface {v3, v1}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, LX/0IiK;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0IiK;->A00:LX/0oac;

    invoke-interface {v0, p3}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0IiK;->A02:Landroidx/compose/runtime/MutableState;

    if-eqz p4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
