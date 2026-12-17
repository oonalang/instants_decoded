.class public final LX/0Trx;
.super LX/0e8n;
.source ""


# annotations
.annotation runtime Landroidx/navigation/Navigator$Name;
    value = "composable"
.end annotation


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Trx;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A03(LX/0nxV;)V
    .locals 2

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mWi;->A04:LX/07qf;

    invoke-static {p1, v0}, LX/0uhN;->A0B(Ljava/lang/Object;LX/07qf;)V

    iget-object v0, v1, LX/0mWi;->A07:LX/0dup;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00mA;->A06:LX/00mA;

    iget-object v0, p1, LX/0nxV;->A05:LX/0eM0;

    iput-object v1, v0, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v0}, LX/0eM0;->A01()V

    return-void

    :cond_0
    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
