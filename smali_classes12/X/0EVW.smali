.class public final LX/0EVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01Ct;


# instance fields
.field public A00:LX/0gak;

.field public A01:LX/0gak;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0EVW;->A01:LX/0gak;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0EVW;->A00:LX/0gak;

    return-void
.end method


# virtual methods
.method public final BEP(LX/0F1p;F)LX/0F1p;
    .locals 3

    iget-object v2, p0, LX/0EVW;->A00:LX/0gak;

    const/4 v1, 0x0

    new-instance v0, LX/0350;

    invoke-direct {v0, v1, v2, p2}, LX/0350;-><init>(LX/06kh;LX/06kh;F)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public final BEQ(LX/0F1p;F)LX/0F1p;
    .locals 3

    iget-object v2, p0, LX/0EVW;->A01:LX/0gak;

    const/4 v1, 0x0

    new-instance v0, LX/0350;

    invoke-direct {v0, v2, v1, p2}, LX/0350;-><init>(LX/06kh;LX/06kh;F)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
