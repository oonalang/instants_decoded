.class public final LX/0i0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00CU;

.field public final A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0bDl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00CU;

    invoke-direct {v0}, LX/00CU;-><init>()V

    iput-object v0, p0, LX/0i0k;->A00:LX/00CU;

    const/4 v1, 0x5

    new-instance v0, LX/0bDl;

    invoke-direct {v0, p0, v1}, LX/0bDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0i0k;->A04:LX/0bDl;

    const/4 v1, 0x0

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0i0k;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0i0k;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xa

    new-instance v0, LX/0UBU;

    invoke-direct {v0, p0, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0i0k;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
