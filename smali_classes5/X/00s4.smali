.class public final LX/00s4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SbB;


# instance fields
.field public final A00:LX/00Y8;

.field public final A01:LX/0Ahn;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/17zO;


# direct methods
.method public constructor <init>(LX/17zO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00s4;->A03:LX/17zO;

    new-instance v0, LX/00s5;

    invoke-direct {v0, p0}, LX/00s5;-><init>(LX/00s4;)V

    iput-object v0, p0, LX/00s4;->A01:LX/0Ahn;

    new-instance v0, LX/00Y8;

    invoke-direct {v0}, LX/00Y8;-><init>()V

    iput-object v0, p0, LX/00s4;->A00:LX/00Y8;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/00s4;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method
