.class public final LX/0LPR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/094Q;

.field public final A01:LX/094Q;

.field public final A02:LX/0gak;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0BL9;FI)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, p1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LPR;->A04:Landroidx/compose/runtime/MutableState;

    int-to-float v0, p3

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0LPR;->A00:LX/094Q;

    invoke-static {p2}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0LPR;->A01:LX/094Q;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0LPR;->A02:LX/0gak;

    invoke-static {v1, v2}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LPR;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method
