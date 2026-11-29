.class public abstract LX/05gp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05gp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/05gd;->A06:LX/05gl;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, LX/05gp;->A00:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract A00()LX/05gp;
.end method

.method public A01(J)LX/05gp;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05gp;->A00()LX/05gp;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-wide p1, v0, LX/05gp;->A00:J

    .line 5
    .line 6
    return-object v0
.end method

.method public abstract A02(LX/05gp;)V
.end method
