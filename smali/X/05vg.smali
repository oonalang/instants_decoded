.class public final LX/05vg;
.super LX/0DWX;
.source ""


# instance fields
.field public final A00:LX/05zo;

.field public final synthetic A01:LX/0DWA;


# direct methods
.method public constructor <init>(LX/0DWA;LX/05zo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05vg;->A01:LX/0DWA;

    .line 1
    .line 2
    invoke-direct {p0}, LX/0DWX;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/05vg;->A00:LX/05zo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05vg;->A01:LX/0DWA;

    .line 1
    .line 2
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v0, v1, LX/0DVV;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    iget-object v0, p0, LX/05vg;->A00:LX/05zo;

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, LX/05zo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zo;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A07()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
