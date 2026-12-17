.class public final LX/0imt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:LX/0pge;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/06af;


# direct methods
.method public constructor <init>(LX/08U6;Lkotlin/jvm/functions/Function0;LX/06af;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0imt;->A08:LX/06af;

    iput-object p2, p0, LX/0imt;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, p1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0imt;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    return-void
.end method
