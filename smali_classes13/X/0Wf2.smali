.class public final LX/0Wf2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/10Zq;


# instance fields
.field public A00:LX/0nm6;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0CTT;->A00(I)LX/0CTT;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0587;

    invoke-direct {v0, v1}, LX/0587;-><init>(I)V

    invoke-static {v0, v2}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0Wf2;->A03:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Wf2;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Wf2;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
