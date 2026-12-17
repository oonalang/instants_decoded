.class public final LX/0RLF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09F3;

.field public final A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0Zb8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09F3;

    invoke-direct {v0}, LX/09F3;-><init>()V

    iput-object v0, p0, LX/0RLF;->A00:LX/09F3;

    const/4 v1, 0x5

    new-instance v0, LX/0Zb8;

    invoke-direct {v0, p0, v1}, LX/0Zb8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0RLF;->A04:LX/0Zb8;

    const/4 v0, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0RLF;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0RLF;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0UtO;

    invoke-direct {v0, p0, v1}, LX/0UtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0RLF;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
