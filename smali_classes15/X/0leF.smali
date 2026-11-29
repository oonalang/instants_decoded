.class public final LX/0leF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0lAU;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0leF;->A04:LX/0lAU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0leF;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0leF;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mln;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0leF;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0bGj;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0mln;JZZZ)V
    .locals 9

    move-object v5, p0

    move-object v4, p1

    invoke-virtual {p0, p1}, LX/0leF;->A00(LX/0mln;)V

    new-instance v3, LX/0rlk;

    move v7, p4

    move v6, p5

    move v8, p6

    invoke-direct/range {v3 .. v8}, LX/0rlk;-><init>(LX/0mln;LX/0leF;ZZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0bGj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bGj;->A02:Ljava/lang/Runnable;

    iput-wide v0, v2, LX/0bGj;->A01:J

    iput-wide p2, v2, LX/0bGj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0leF;->A02:Ljava/util/Map;

    invoke-static {p1}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0leF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
