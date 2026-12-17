.class public final LX/0cmJ;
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

.field public A0D:LX/0R1G;

.field public A0E:LX/0N4Q;

.field public A0F:LX/0BwF;

.field public A0G:LX/0389;

.field public A0H:LX/0C7Y;

.field public A0I:LX/0YCd;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[F

.field public final A0S:LX/0cjJ;

.field public final A0T:LX/0iev;

.field public final A0U:LX/0iez;

.field public final A0V:LX/0mNG;

.field public final A0W:Landroidx/compose/runtime/MutableState;

.field public final A0X:Landroidx/compose/runtime/MutableState;

.field public final A0Y:Landroidx/compose/runtime/MutableState;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:Landroidx/compose/runtime/MutableState;

.field public final A0b:Landroidx/compose/runtime/MutableState;

.field public final A0c:LX/07Yz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    const/4 v2, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0b:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0Z:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0X:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0N4Q;->A02:LX/0N4Q;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0Y:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0a:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/08jn;->A00:LX/08jn;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cmJ;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/07Yz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cmJ;->A0c:LX/07Yz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cmJ;->A0Q:Z

    iput-object v4, p0, LX/0cmJ;->A0J:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0mvT;->A00()LX/0mNG;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0cmJ;->A0V:LX/0mNG;

    new-instance v0, LX/0cjJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cmJ;->A0S:LX/0cjJ;

    new-instance v0, LX/0iev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cmJ;->A0T:LX/0iev;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0cmJ;->A0B:J

    iput-wide v1, p0, LX/0cmJ;->A0C:J

    iput-wide v1, p0, LX/0cmJ;->A0A:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0cmJ;->A0O:Ljava/util/List;

    iput-wide v1, p0, LX/0cmJ;->A09:J

    iput-wide v1, p0, LX/0cmJ;->A08:J

    const/4 v0, -0x1

    iput v0, p0, LX/0cmJ;->A07:I

    new-instance v0, LX/0iez;

    invoke-direct {v0}, LX/0iez;-><init>()V

    iput-object v0, p0, LX/0cmJ;->A0U:LX/0iez;

    return-void
.end method
