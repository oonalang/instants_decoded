.class public final LX/0INP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G3G;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0INP;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
