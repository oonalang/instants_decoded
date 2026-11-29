.class public final LX/0XCb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/094Q;

.field public final A01:LX/094Q;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XCb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0XCb;->A00:LX/094Q;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0XCb;->A01:LX/094Q;

    return-void
.end method
