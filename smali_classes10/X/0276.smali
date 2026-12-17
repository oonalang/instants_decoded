.class public abstract LX/0276;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TcR;


# static fields
.field public static final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0IkZ;

    invoke-direct {v2}, LX/0IkZ;-><init>()V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    sput-object v0, LX/0276;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method
