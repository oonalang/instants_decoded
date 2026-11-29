.class public final LX/0C4a;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0ZHm;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0WzB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    new-instance v0, LX/0WzB;

    invoke-direct {v0}, LX/0WzB;-><init>()V

    iput-object v0, p0, LX/0C4a;->A04:LX/0WzB;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    iput-object v1, p0, LX/0C4a;->A00:Ljava/util/List;

    return-void
.end method
