.class public final LX/0X2L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0X2L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0X2L;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0X2L;->A00:J

    return-void
.end method
