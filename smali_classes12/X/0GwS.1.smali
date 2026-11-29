.class public final LX/0GwS;
.super LX/0OCV;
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

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A04(LX/0Ulc;)V
    .locals 2

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SGZ;->A04:LX/07ya;

    invoke-static {p1, v0}, LX/0280;->A1A(Ljava/lang/Object;LX/07ya;)V

    iget-object v0, v1, LX/0SGZ;->A07:LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00lk;->A06:LX/00lk;

    iget-object v0, p1, LX/0Ulc;->A05:LX/0OCO;

    iput-object v1, v0, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v0}, LX/0OCO;->A01()V

    return-void

    :cond_0
    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
