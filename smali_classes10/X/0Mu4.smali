.class public final LX/0Mu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Mu4;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/046U;->A00()J

    move-result-wide v2

    iget-object v1, p0, LX/0Mu4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
