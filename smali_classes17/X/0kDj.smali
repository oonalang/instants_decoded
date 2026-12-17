.class public abstract LX/0kDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/01AG;

.field public final A06:LX/0irk;

.field public final A07:LX/0cZj;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kDj;->A04:Landroid/content/Context;

    iput p4, p0, LX/0kDj;->A02:I

    iput p5, p0, LX/0kDj;->A03:I

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81063200141f32L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0kDj;->A0A:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063200161f34L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0kDj;->A0B:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109bf001938bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0kDj;->A09:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kDj;->A05:LX/01AG;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kDj;->A08:Ljava/util/HashMap;

    new-instance v1, LX/0cZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p6, v1, LX/0cZj;->A00:I

    iput-object p3, v1, LX/0cZj;->A01:Ljava/util/List;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kDj;->A07:LX/0cZj;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kDj;->A01:J

    new-instance v0, LX/0irk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kDj;->A06:LX/0irk;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "n/a"

    :cond_1
    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0kDj;->A07:LX/0cZj;

    iget-object v0, v0, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, p0, LX/0kDj;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kDj;->A01:J

    iget-object v0, p0, LX/0kDj;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kDj;->A06:LX/0irk;

    iput-object v3, v0, LX/0irk;->A0C:Ljava/lang/String;

    iput-object v3, v0, LX/0irk;->A0B:Ljava/lang/String;

    iput-object v3, v0, LX/0irk;->A07:Ljava/lang/Long;

    iput-object v3, v0, LX/0irk;->A06:Ljava/lang/Long;

    iput-object v3, v0, LX/0irk;->A01:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0irk;->A05:Ljava/lang/Long;

    iput-object v3, v0, LX/0irk;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0irk;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0irk;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0irk;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/0irk;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0irk;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0irk;->A03:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0kDj;->A0C:Z

    return-void
.end method

.method public final varargs A02([Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
