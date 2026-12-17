.class public final LX/04f9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:LX/0J5G;

.field public final A02:LX/0oad;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/09F0;FI)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04f9;->A04:Landroidx/compose/runtime/MutableState;

    int-to-float v0, p3

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/04f9;->A00:LX/0J5G;

    invoke-static {p2}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/04f9;->A01:LX/0J5G;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/04f9;->A02:LX/0oad;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04f9;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method
