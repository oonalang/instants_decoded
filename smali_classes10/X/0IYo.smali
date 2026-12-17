.class public final LX/0IYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sb6;

.field public final A01:LX/0ImY;

.field public final A02:LX/0ImZ;

.field public final A03:LX/0oac;


# direct methods
.method public constructor <init>(LX/0ImY;LX/0ImZ;LX/0Sb6;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYo;->A01:LX/0ImY;

    iput-object p2, p0, LX/0IYo;->A02:LX/0ImZ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0IYo;->A03:LX/0oac;

    iput-object p3, p0, LX/0IYo;->A00:LX/0Sb6;

    return-void
.end method
