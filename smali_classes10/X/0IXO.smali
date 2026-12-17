.class public final LX/0IXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0IXO;->A02:LX/06lu;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IXO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IXO;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
