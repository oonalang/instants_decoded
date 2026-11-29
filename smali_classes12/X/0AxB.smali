.class public final LX/0AxB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FFH;

.field public final A01:LX/0gak;


# direct methods
.method public constructor <init>(LX/0FFH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AxB;->A00:LX/0FFH;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0AxB;->A01:LX/0gak;

    return-void
.end method
