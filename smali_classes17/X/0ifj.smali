.class public final LX/0ifj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/10lz;

.field public final A02:LX/0zik;

.field public final A03:LX/10qz;

.field public final A04:LX/10sz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0npr;

    invoke-direct {v0, p0}, LX/0npr;-><init>(LX/0ifj;)V

    iput-object v0, p0, LX/0ifj;->A01:LX/10lz;

    new-instance v0, LX/0nsR;

    invoke-direct {v0, p0}, LX/0nsR;-><init>(LX/0ifj;)V

    iput-object v0, p0, LX/0ifj;->A04:LX/10sz;

    new-instance v0, LX/0nsD;

    invoke-direct {v0, p0}, LX/0nsD;-><init>(LX/0ifj;)V

    iput-object v0, p0, LX/0ifj;->A03:LX/10qz;

    new-instance v0, LX/0nq9;

    invoke-direct {v0, p0}, LX/0nq9;-><init>(LX/0ifj;)V

    iput-object v0, p0, LX/0ifj;->A02:LX/0zik;

    return-void
.end method
