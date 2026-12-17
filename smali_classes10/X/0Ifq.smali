.class public final LX/0Ifq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0oac;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0Ifq;->A01:LX/0oac;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ifq;->A00:Z

    return-void
.end method
