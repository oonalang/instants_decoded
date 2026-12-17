.class public final LX/0Yb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# static fields
.field public static final A0F:LX/0NE5;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/0N1l;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NE5;->A04:LX/0NE5;

    sput-object v0, LX/0Yb1;->A0F:LX/0NE5;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Yb1;->A0B:LX/0N1l;

    iput-object p2, p0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Yb1;->A01:LX/06ey;

    iput-object p6, p0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0Yb1;->A0E:Z

    iput-object p4, p0, LX/0Yb1;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Yb1;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    iput-object v0, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, p0, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A09:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A06:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A04:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0kbi;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A07:LX/14dz;

    const/16 v1, 0x28

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb1;->A08:LX/14dz;

    return-void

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

.method public static final A00(LX/0Yb1;)I
    .locals 3

    iget-object v0, p0, LX/0Yb1;->A06:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A01(LX/0oaa;J)I
    .locals 9

    invoke-interface {p1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v0, p0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, p2

    invoke-interface {p1}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SDG;->A01(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/06do;->apply()V

    return v5
.end method

.method public static A02(Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    iget-object v1, p0, LX/0Yb1;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05()Z
    .locals 9

    iget-object v8, p0, LX/0Yb1;->A04:LX/14dz;

    invoke-static {v8}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v7, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000f16e0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_4

    invoke-static {v8}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    invoke-static {v7}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-wide v0, 0x39ef8b000L

    invoke-direct {p0, v2, v0, v1}, LX/0Yb1;->A01(LX/0oaa;J)I

    move-result v3

    invoke-static {v7}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000216d7L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    if-ge v3, v0, :cond_4

    return v5

    :cond_0
    const v0, 0x7fffffff

    goto :goto_3

    :cond_1
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000916dcL

    goto :goto_2

    :cond_2
    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000d16deL

    goto :goto_0

    :cond_4
    return v4
.end method

.method private final A06()Z
    .locals 7

    invoke-direct {p0}, LX/0Yb1;->A05()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb1;->A04:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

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

    invoke-direct {p0}, LX/0Yb1;->A0A()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0PUr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb1;->A06:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {p0, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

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

    iget-object v0, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Yb1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RVd;

    invoke-virtual {v2}, LX/0RVd;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0RVd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v2, LX/0RVd;->A04:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_INTER_TIER_DISMISS_COOLDOWN"

    invoke-static {v2, v0}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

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

    iget-object v0, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Yb1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RVd;

    iget-object v0, v2, LX/0RVd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v2, LX/0RVd;->A04:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v0, "GLOBAL_PACING_INTER_TIER_IMPRESSION_COOLDOWN"

    invoke-static {v2, v0}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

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

    invoke-static {p0}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v4

    iget-object v3, p0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, p0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000e16dfL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LX/0Yb1;->A06:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    invoke-static {v3}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-wide v0, 0x39ef8b000L

    :goto_2
    invoke-direct {p0, v2, v0, v1}, LX/0Yb1;->A01(LX/0oaa;J)I

    move-result v4

    invoke-static {v3}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000416d9L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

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

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0f00073ef1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f001016e1L

    goto :goto_0
.end method


# virtual methods
.method public final Afd()Z
    .locals 4

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    iget-object v3, p0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yb1;->A0B:LX/0N1l;

    invoke-virtual {v1, v3}, LX/0N1l;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Yb1;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Yb1;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Yb1;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Yb1;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Afe()Z
    .locals 34

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Yb1;->A0B:LX/0N1l;

    iget-object v4, v1, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    invoke-static {v4, v2}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b0f00123ef3L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b0f00283ef5L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    const/16 v18, 0x1

    if-nez v7, :cond_4

    iget-object v10, v1, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0UHK;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-direct {v1}, LX/0Yb1;->A07()Z

    move-result v17

    invoke-direct {v1}, LX/0Yb1;->A06()Z

    move-result v16

    if-nez v19, :cond_0

    invoke-direct {v1}, LX/0Yb1;->A09()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v15, 0x1

    if-nez v19, :cond_2

    :cond_1
    invoke-direct {v1}, LX/0Yb1;->A08()Z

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

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b0f00143ef4L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x820b0f001316e3L

    invoke-static {v6, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v13, v2

    iget-object v9, v1, LX/0Yb1;->A07:LX/14dz;

    invoke-static {v9}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v6

    const-string v2, "GLOBAL_PACING_REACHABILITY_INELIGIBLE_LOGGING_TIMESTAMP"

    invoke-direct {v1, v2}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    sub-long/2addr v6, v11

    cmp-long v3, v6, v13

    if-ltz v3, :cond_4

    invoke-direct {v1}, LX/0Yb1;->A0A()Z

    move-result v28

    invoke-direct {v1}, LX/0Yb1;->A05()Z

    move-result v26

    if-nez v19, :cond_6

    iget-object v3, v1, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v6

    const/4 v3, 0x4

    if-eq v6, v3, :cond_6

    iget-object v3, v1, LX/0Yb1;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RVd;

    invoke-virtual {v3}, LX/0RVd;->A01()Z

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
    iget-object v3, v1, LX/0Yb1;->A01:LX/06ey;

    new-instance v13, LX/0RBZ;

    invoke-direct {v13, v3, v4}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v3

    int-to-long v7, v3

    iget-object v3, v1, LX/0Yb1;->A04:LX/14dz;

    invoke-static {v3}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const-string v3, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {v1, v3}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    iget-boolean v6, v1, LX/0Yb1;->A0E:Z

    iget-object v5, v1, LX/0Yb1;->A0C:Ljava/lang/String;

    sget-object v12, LX/0N6K;->A02:LX/0N6K;

    const-string v17, "UNKNOWN"

    sget-object v11, LX/0NE5;->A03:LX/0NE5;

    move-wide/from16 v21, v3

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v33, v6

    move-wide/from16 v19, v7

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v33}, LX/0RBZ;->A00(LX/0NE5;LX/0N6K;LX/0RBZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v9}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v4

    invoke-direct {v1, v2}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-interface {v4, v3, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    :cond_e
    return v0
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yb1;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejv()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Yb1;->A04:LX/14dz;

    invoke-static {v5}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    const-string v10, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COUNTER_KEY"

    invoke-direct {v2, v10}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-object v11, v2, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v8, v2, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-wide/16 v3, 0x2d0

    new-instance v1, LX/0Ya0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Ya0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0mhD;

    invoke-interface {v1, v9}, LX/0mhD;->Adx(I)J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-static {v5}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v7

    invoke-static {v5}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v6

    iget-object v0, v2, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    invoke-static {v8}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_DISMISS_COOLDOWN_KEY"

    invoke-direct {v2, v0}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_0
    invoke-direct {v2, v10}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v9}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/06do;->apply()V

    invoke-static {v8}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0Yb1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RVd;

    iget-object v0, v7, LX/0RVd;->A04:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v6

    const-string v0, "GLOBAL_PACING_INTER_TIER_DISMISS_COOLDOWN"

    invoke-static {v7, v0}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0RVd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v7, LX/0RVd;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-interface {v6, v5, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    iget-object v0, v7, LX/0RVd;->A04:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v6

    const-string v3, "GLOBAL_PACING_INTER_TIER_DISMISS_COUNT"

    invoke-static {v7, v3}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/0RVd;->A04:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    invoke-static {v7, v3}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-interface {v6, v5, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    :cond_1
    iget-object v0, v2, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Yb1;->A01:LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v1, v0}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Yb1;->A0B:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v0

    int-to-long v14, v0

    iget-boolean v0, v2, LX/0Yb1;->A0E:Z

    iget-object v11, v2, LX/0Yb1;->A0D:Ljava/lang/String;

    sget-object v4, LX/0Yb1;->A0F:LX/0NE5;

    iget-object v12, v2, LX/0Yb1;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v5, LX/0N4C;->A02:LX/0N4C;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    move-object v13, v7

    move/from16 v16, v0

    invoke-virtual/range {v3 .. v16}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    new-instance v1, LX/0YaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public final Evs()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Yb1;->A06:LX/14dz;

    invoke-static {v7}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    const-string v5, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-direct {v0, v5}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-interface {v2, v1, v15}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    iget-object v6, v0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v8, v0, LX/0Yb1;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v18, 0x1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820b0f000516daL

    invoke-static {v9, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    const/16 v16, 0x18

    const-wide/16 v17, 0x18

    const-string v13, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    new-instance v12, LX/0YaM;

    invoke-direct/range {v12 .. v18}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    :goto_0
    invoke-interface {v12, v4}, LX/0mhD;->Adx(I)J

    move-result-wide v2

    add-long/2addr v2, v10

    invoke-static {v7}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v9

    invoke-direct {v0, v5}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v10

    iget-object v4, v0, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-direct {v0, v4}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-interface {v10, v7, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/06do;->apply()V

    invoke-static {v8}, LX/0Yb1;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/0PUr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    invoke-direct {v0, v4}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v9}, LX/06do;->apply()V

    invoke-static {v8}, LX/0Yb1;->A02(Ljava/lang/Integer;)I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    iget-object v2, v0, LX/0Yb1;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RVd;

    iget-object v2, v3, LX/0RVd;->A04:LX/14dz;

    invoke-static {v2}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v7

    const-string v2, "GLOBAL_PACING_INTER_TIER_IMPRESSION_COOLDOWN"

    invoke-static {v3, v2}, LX/0RVd;->A00(LX/0RVd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0RVd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v2, v3, LX/0RVd;->A03:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    add-long/2addr v4, v2

    invoke-interface {v7, v6, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06do;->apply()V

    :cond_1
    iget-object v6, v0, LX/0Yb1;->A05:LX/14dz;

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    const-string v5, "GLOBAL_PACING_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_COUNTER"

    invoke-direct {v0, v5}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v15}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v6}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    invoke-direct {v0, v5}, LX/0Yb1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0Yb1;->A01:LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v2, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0Yb1;->A0B:LX/0N1l;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v1

    int-to-long v12, v1

    iget-boolean v14, v0, LX/0Yb1;->A0E:Z

    iget-object v9, v0, LX/0Yb1;->A0D:Ljava/lang/String;

    sget-object v4, LX/0Yb1;->A0F:LX/0NE5;

    iget-object v10, v0, LX/0Yb1;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v5, LX/0N6K;->A02:LX/0N6K;

    invoke-virtual/range {v3 .. v14}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810b0f00073ef1L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v20, 0x10

    const-wide/16 v21, 0x1

    const-string v17, "GLOBAL_PACING_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN_KEY"

    const/16 v19, 0x15

    new-instance v12, LX/0YaM;

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    goto/16 :goto_0

    :cond_3
    new-instance v12, LX/0YaL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public final Fad(LX/0N6J;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0Yb1;->A0B:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0Yb1;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Yb1;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0Yb1;->A0E:Z

    iget-object v12, v4, LX/0Yb1;->A0D:Ljava/lang/String;

    sget-object v6, LX/0Yb1;->A0F:LX/0NE5;

    iget-object v13, v4, LX/0Yb1;->A0C:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v1

    invoke-static/range {v15 .. v24}, LX/0REb;->A00(Landroid/content/Context;LX/0NE5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0RBZ;

    invoke-direct {v5, v0, v3}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v4, LX/0Yb1;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
