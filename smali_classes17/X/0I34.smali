.class public final LX/0I34;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zik;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0ydn;


# direct methods
.method public constructor <init>(LX/0ydn;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I34;->A01:LX/0ydn;

    new-instance v2, LX/0I7h;

    invoke-direct {v2, p2}, LX/0I7h;-><init>(I)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I34;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final C81()I
    .locals 1

    iget-object v0, p0, LX/0I34;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7h;

    iget v0, v0, LX/0I7h;->A00:I

    return v0
.end method
