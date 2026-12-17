.class public final LX/027c;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/0R5X;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-wide v2, LX/0G2d;->A01:J

    new-instance v1, LX/0R5X;

    invoke-direct {v1, p2, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v6, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v6, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v4

    iget-object v0, v1, LX/0R5X;->A02:LX/0G2d;

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v6, v0, v4, v5}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v4

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/027c;->A01:Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v1, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/027c;->A00:LX/0R5X;

    return-void
.end method


# virtual methods
.method public final A0k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/027c;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :cond_0
    const-string v1, " me"

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
