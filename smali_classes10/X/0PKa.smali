.class public final LX/0PKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# static fields
.field public static final A0F:LX/0GNq;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0GJ1;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GNq;->A04:LX/0GNq;

    sput-object v0, LX/0PKa;->A0F:LX/0GNq;

    return-void
.end method

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PKa;->A0B:LX/0GJ1;

    iput-object p2, p0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PKa;->A01:LX/06fb;

    iput-object p6, p0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0PKa;->A0E:Z

    iput-object p4, p0, LX/0PKa;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0PKa;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A00:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    const/16 v1, 0x5c

    new-instance v0, LX/0imo;

    invoke-direct {v0, p0, v1}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A09:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A06:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A04:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A07:LX/14ze;

    const/16 v1, 0x59

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A05:LX/14ze;

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKa;->A08:LX/14ze;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final A00(LX/0PKa;)I
    .locals 3

    iget-object v0, p0, LX/0PKa;->A06:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A01(LX/0a5l;J)I
    .locals 9

    invoke-interface {p1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    iget-object v0, p0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, p2

    invoke-interface {p1}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKa;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MMR;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/06ds;->apply()V

    return v5
.end method

.method public static A02(Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PKa;->A09:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05()Z
    .locals 9

    iget-object v8, p0, LX/0PKa;->A04:LX/14ze;

    invoke-static {v8}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v7, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b000f172fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_4

    invoke-static {v8}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    invoke-static {v7}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-wide v0, 0x39ef8b000L

    invoke-direct {p0, v2, v0, v1}, LX/0PKa;->A01(LX/0a5l;J)I

    move-result v3

    invoke-static {v7}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b00021726L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    if-ge v3, v0, :cond_4

    return v5

    :cond_0
    const v0, 0x7fffffff

    goto :goto_3

    :cond_1
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b0009172bL

    goto :goto_2

    :cond_2
    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b000d172dL

    goto :goto_0

    :cond_4
    return v4
.end method

.method private final A06()Z
    .locals 7

    invoke-direct {p0}, LX/0PKa;->A05()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKa;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v6
.end method

.method private final A07()Z
    .locals 7

    invoke-direct {p0}, LX/0PKa;->A0A()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0IrJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKa;->A06:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method private final A08()Z
    .locals 5

    iget-object v0, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PKa;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M0M;

    invoke-virtual {v2}, LX/0M0M;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0M0M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v2, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_INTER_TIER_DISMISS_COOLDOWN"

    invoke-static {v2, v0}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09()Z
    .locals 5

    iget-object v0, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PKa;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M0M;

    iget-object v0, v2, LX/0M0M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v2, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_INTER_TIER_IMPRESSION_COOLDOWN"

    invoke-static {v2, v0}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0A()Z
    .locals 7

    invoke-static {p0}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v4

    iget-object v3, p0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b000e172eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LX/0PKa;->A06:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    invoke-static {v3}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-wide v0, 0x39ef8b000L

    :goto_2
    invoke-direct {p0, v2, v0, v1}, LX/0PKa;->A01(LX/0a5l;J)I

    move-result v4

    invoke-static {v3}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b00041728L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_3
    move v1, v3

    :cond_0
    :goto_4
    if-ge v4, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v3, 0x5

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1b00073f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    goto :goto_3

    :cond_4
    const-wide/32 v0, 0x5265c00

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b00101730L

    goto :goto_0
.end method


# virtual methods
.method public final AzL()Z
    .locals 4

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v3, p0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PKa;->A0B:LX/0GJ1;

    invoke-virtual {v1, v3}, LX/0GJ1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0PKa;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0PKa;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0PKa;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0PKa;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final AzM()Z
    .locals 34

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0PKa;->A0B:LX/0GJ1;

    iget-object v4, v1, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810b1b00123f8dL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810b1b00283f8fL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    const/16 v18, 0x1

    if-nez v7, :cond_4

    iget-object v10, v1, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0Nd2;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-direct {v1}, LX/0PKa;->A07()Z

    move-result v17

    invoke-direct {v1}, LX/0PKa;->A06()Z

    move-result v16

    if-nez v19, :cond_0

    invoke-direct {v1}, LX/0PKa;->A09()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v15, 0x1

    if-nez v19, :cond_2

    :cond_1
    invoke-direct {v1}, LX/0PKa;->A08()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    if-eqz v17, :cond_5

    if-eqz v16, :cond_5

    if-eqz v15, :cond_5

    if-eqz v8, :cond_5

    :cond_4
    return v18

    :cond_5
    const/16 v18, 0x0

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810b1b00143f8eL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820b1b00131732L

    invoke-static {v6, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v13, v2

    iget-object v9, v1, LX/0PKa;->A07:LX/14ze;

    invoke-static {v9}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v6

    const-string v2, "GLOBAL_PACING_REACHABILITY_INELIGIBLE_LOGGING_TIMESTAMP"

    invoke-direct {v1, v2}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v10}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    sub-long/2addr v6, v11

    cmp-long v3, v6, v13

    if-ltz v3, :cond_4

    invoke-direct {v1}, LX/0PKa;->A0A()Z

    move-result v28

    invoke-direct {v1}, LX/0PKa;->A05()Z

    move-result v26

    if-nez v19, :cond_6

    iget-object v3, v1, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v6

    const/4 v3, 0x4

    if-eq v6, v3, :cond_6

    iget-object v3, v1, LX/0PKa;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M0M;

    invoke-virtual {v3}, LX/0M0M;->A01()Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v30, 0x0

    :cond_7
    if-nez v17, :cond_8

    const/16 v29, 0x1

    if-eqz v28, :cond_9

    :cond_8
    const/16 v29, 0x0

    :cond_9
    if-nez v16, :cond_a

    const/16 v27, 0x1

    if-eqz v26, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    xor-int/lit8 v32, v15, 0x1

    if-nez v8, :cond_c

    const/16 v31, 0x1

    if-eqz v30, :cond_d

    :cond_c
    const/16 v31, 0x0

    :cond_d
    iget-object v3, v1, LX/0PKa;->A01:LX/06fb;

    new-instance v13, LX/0N2m;

    invoke-direct {v13, v3, v4}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0PKa;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v3

    int-to-long v7, v3

    iget-object v3, v1, LX/0PKa;->A04:LX/14ze;

    invoke-static {v3}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v3, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {v1, v3}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    iget-boolean v6, v1, LX/0PKa;->A0E:Z

    iget-object v5, v1, LX/0PKa;->A0C:Ljava/lang/String;

    sget-object v12, LX/0GL1;->A02:LX/0GL1;

    const-string v17, "UNKNOWN"

    sget-object v11, LX/0GNq;->A03:LX/0GNq;

    move-wide/from16 v21, v3

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v33, v6

    move-wide/from16 v19, v7

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v33}, LX/0N2m;->A00(LX/0GNq;LX/0GL1;LX/0N2m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v9}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    invoke-direct {v1, v2}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_e
    return v0
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PKa;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ez5()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0PKa;->A04:LX/14ze;

    invoke-static {v5}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v10, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {v2, v10}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v9

    iget-object v11, v2, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v8, v2, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-wide/16 v3, 0x2d0

    new-instance v1, LX/0PJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PJj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0XgM;

    invoke-interface {v1, v9}, LX/0XgM;->Ad1(I)J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-static {v5}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v7

    invoke-static {v5}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v6

    iget-object v0, v2, LX/0PKa;->A00:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06ds;->apply()V

    invoke-static {v8}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {v2, v0}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_0
    invoke-direct {v2, v10}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v9}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/06ds;->apply()V

    invoke-static {v8}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0PKa;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M0M;

    iget-object v0, v6, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v7

    const-string v0, "GLOBAL_PACING_INTER_TIER_DISMISS_COOLDOWN"

    invoke-static {v6, v0}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0M0M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v6, LX/0M0M;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-interface {v7, v5, v3, v4}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06ds;->apply()V

    iget-object v0, v6, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v5

    const-string v4, "GLOBAL_PACING_INTER_TIER_DISMISS_COUNT"

    invoke-static {v6, v4}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0M0M;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    invoke-static {v6, v4}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0223;->A1G(LX/06ds;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v2, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0PKa;->A01:LX/06fb;

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v1, v0}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0PKa;->A0B:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0PKa;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v0

    int-to-long v14, v0

    iget-boolean v0, v2, LX/0PKa;->A0E:Z

    iget-object v11, v2, LX/0PKa;->A0D:Ljava/lang/String;

    sget-object v4, LX/0PKa;->A0F:LX/0GNq;

    iget-object v12, v2, LX/0PKa;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v5, LX/0GJd;->A02:LX/0GJd;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    move-object v13, v7

    move/from16 v16, v0

    invoke-virtual/range {v3 .. v16}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    new-instance v1, LX/0PJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public final FAs()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0PKa;->A06:LX/14ze;

    invoke-static {v7}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const-string v5, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {v0, v5}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, LX/0PKa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v8, v0, LX/0PKa;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v18, 0x1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    invoke-static {v1, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x820b1b00051729L    # 3.2118283840245E-306

    invoke-static {v9, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    const/16 v16, 0x18

    const-wide/16 v17, 0x18

    const-string v13, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    new-instance v12, LX/0PJm;

    invoke-direct/range {v12 .. v18}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    :goto_0
    invoke-interface {v12, v4}, LX/0XgM;->Ad1(I)J

    move-result-wide v2

    add-long/2addr v2, v10

    invoke-static {v7}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v9

    invoke-direct {v0, v5}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0PKa;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v10

    iget-object v4, v0, LX/0PKa;->A00:Ljava/lang/String;

    invoke-direct {v0, v4}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-interface {v10, v7, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/06ds;->apply()V

    invoke-static {v8}, LX/0PKa;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/0IrJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {v0, v4}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v9}, LX/06ds;->apply()V

    invoke-static {v8}, LX/0PKa;->A02(Ljava/lang/Integer;)I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    iget-object v2, v0, LX/0PKa;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M0M;

    iget-object v2, v3, LX/0M0M;->A04:LX/14ze;

    invoke-static {v2}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v7

    const-string v2, "GLOBAL_PACING_INTER_TIER_IMPRESSION_COOLDOWN"

    invoke-static {v3, v2}, LX/0M0M;->A00(LX/0M0M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0M0M;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v2, v3, LX/0M0M;->A03:LX/14ze;

    invoke-static {v2}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v2

    add-long/2addr v4, v2

    invoke-interface {v7, v6, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06ds;->apply()V

    :cond_1
    iget-object v5, v0, LX/0PKa;->A05:LX/14ze;

    invoke-static {v5}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v3, "GLOBAL_PACING_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_COUNTER"

    invoke-direct {v0, v3}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v15}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v5}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    invoke-direct {v0, v3}, LX/0PKa;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v3, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/06ds;->apply()V

    iget-object v2, v0, LX/0PKa;->A01:LX/06fb;

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v2, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0PKa;->A0B:LX/0GJ1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0PKa;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v1

    int-to-long v11, v1

    iget-boolean v13, v0, LX/0PKa;->A0E:Z

    iget-object v8, v0, LX/0PKa;->A0D:Ljava/lang/String;

    sget-object v4, LX/0PKa;->A0F:LX/0GNq;

    iget-object v9, v0, LX/0PKa;->A0C:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v13}, LX/0N2m;->A04(LX/0GNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    invoke-static {v1, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810b1b00073f8bL

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v20, 0x10

    const-wide/16 v21, 0x1

    const-string v17, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    const/16 v19, 0x15

    new-instance v12, LX/0PJm;

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/0PJm;-><init>(Ljava/lang/String;IIIJ)V

    goto/16 :goto_0

    :cond_3
    new-instance v12, LX/0PJk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public final FpG(LX/0GL0;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0PKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0PKa;->A0B:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0PKa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0PKa;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0PKa;->A0E:Z

    iget-object v12, v4, LX/0PKa;->A0D:Ljava/lang/String;

    sget-object v6, LX/0PKa;->A0F:LX/0GNq;

    iget-object v13, v4, LX/0PKa;->A0C:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v1

    invoke-static/range {v15 .. v24}, LX/0NBP;->A00(Landroid/content/Context;LX/0GNq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0N2m;

    invoke-direct {v5, v0, v3}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v4, LX/0PKa;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
