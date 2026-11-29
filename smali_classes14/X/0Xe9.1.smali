.class public final LX/0Xe9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0KPF;

.field public A0E:LX/0HnE;

.field public A0F:LX/0CZb;

.field public A0G:LX/031W;

.field public A0H:LX/0CUU;

.field public A0I:LX/0TBw;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[F

.field public final A0S:LX/0XY0;

.field public final A0T:LX/0QWO;

.field public final A0U:LX/0QWR;

.field public final A0V:LX/0S0l;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:Landroidx/compose/runtime/MutableState;

.field public final A0Y:Landroidx/compose/runtime/MutableState;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:Landroidx/compose/runtime/MutableState;

.field public final A0b:Landroidx/compose/runtime/MutableState;

.field public final A0c:LX/08eq;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0X:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0HnE;->A02:LX/0HnE;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0Y:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0a:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0amK;->A00:LX/0amK;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Xe9;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/08eq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xe9;->A0c:LX/08eq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xe9;->A0Q:Z

    iput-object v3, p0, LX/0Xe9;->A0J:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0Shs;->A00()LX/0S0l;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Xe9;->A0V:LX/0S0l;

    new-instance v0, LX/0XY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xe9;->A0S:LX/0XY0;

    new-instance v0, LX/0QWO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Xe9;->A0T:LX/0QWO;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0Xe9;->A0B:J

    iput-wide v1, p0, LX/0Xe9;->A0C:J

    iput-wide v1, p0, LX/0Xe9;->A0A:J

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Xe9;->A0O:Ljava/util/List;

    iput-wide v1, p0, LX/0Xe9;->A09:J

    iput-wide v1, p0, LX/0Xe9;->A08:J

    const/4 v0, -0x1

    iput v0, p0, LX/0Xe9;->A07:I

    new-instance v0, LX/0QWR;

    invoke-direct {v0}, LX/0QWR;-><init>()V

    iput-object v0, p0, LX/0Xe9;->A0U:LX/0QWR;

    return-void
.end method
