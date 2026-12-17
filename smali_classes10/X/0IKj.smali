.class public final LX/0IKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:LX/0oad;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/0IKj;->A00:LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0IKj;->A01:LX/0oad;

    return-void
.end method
