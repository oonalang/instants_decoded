.class public final LX/0ErE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAb;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ErE;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0EyB;

    invoke-direct {v2, p2}, LX/0EyB;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ErE;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method
