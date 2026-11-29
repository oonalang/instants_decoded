.class public final LX/0mco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# static fields
.field public static final A01:LX/001t;

.field public static final A02:LX/001t;

.field public static final A03:LX/001t;

.field public static final A04:LX/001t;

.field public static final A05:LX/001t;

.field public static final A06:LX/001t;

.field public static final A07:LX/001t;

.field public static final A08:LX/001t;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "main_thread_state_window"

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A08:LX/001t;

    const-string v1, "main_thread_running"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A03:LX/001t;

    const-string v1, "main_thread_runqueue_wait"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A04:LX/001t;

    const-string v1, "main_thread_sleeping"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A05:LX/001t;

    const-string v1, "main_thread_uninterruptible"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A06:LX/001t;

    const-string v1, "main_thread_iowait"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A01:LX/001t;

    const-string v1, "main_thread_state_unknown"

    new-instance v0, LX/001t;

    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A07:LX/001t;

    const-string v2, "main_thread_state_mode"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/001t;

    invoke-direct {v0, v2, v1}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0mco;->A02:LX/001t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mco;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 6

    iget-object v0, p0, LX/0mco;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Ml;

    if-nez v4, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3

    :cond_0
    iget-object v5, v4, LX/00Ml;->A05:LX/00Md;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0mco;->A08:LX/001t;

    iget-wide v0, v5, LX/00Md;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/0mco;->A03:LX/001t;

    iget-wide v0, v5, LX/00Md;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/0mco;->A04:LX/001t;

    iget-wide v0, v5, LX/00Md;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    iget-object v0, v5, LX/00Md;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0mco;->A05:LX/001t;

    invoke-static {v0, v3, v1, v2}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    :cond_1
    iget-object v0, v5, LX/00Md;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0mco;->A06:LX/001t;

    invoke-static {v0, v3, v1, v2}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v0, v5, LX/00Md;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0mco;->A01:LX/001t;

    invoke-static {v0, v3, v1, v2}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    :cond_3
    sget-object v2, LX/0mco;->A07:LX/001t;

    iget-wide v0, v5, LX/00Md;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/0mco;->A02:LX/001t;

    iget-object v0, v4, LX/00Ml;->A04:LX/00Mg;

    iget-wide v0, v0, LX/00Mg;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    return-object v3
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
