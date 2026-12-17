.class public final LX/0Yb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# static fields
.field public static final A0M:LX/0NE5;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0N1l;

.field public final A04:LX/0LUv;

.field public final A05:LX/0LV3;

.field public final A06:LX/0M6Y;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NE5;->A05:LX/0NE5;

    sput-object v0, LX/0Yb3;->A0M:LX/0NE5;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Yb3;->A03:LX/0N1l;

    iput-object p2, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Yb3;->A01:LX/06ey;

    iput-object p4, p0, LX/0Yb3;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Yb3;->A0K:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Yb3;->A0L:Z

    iput-object p7, p0, LX/0Yb3;->A0J:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v1

    iput-object v1, p0, LX/0Yb3;->A06:LX/0M6Y;

    sget-object v0, LX/0QSo;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LV3;->A04:LX/0LV3;

    :goto_0
    iput-object v0, p0, LX/0Yb3;->A05:LX/0LV3;

    const/16 v1, 0x13

    new-instance v0, LX/0knp;

    invoke-direct {v0, p0, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0B:LX/14dz;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A08:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0C:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0F:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A09:LX/14dz;

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v5

    invoke-static {}, LX/0LUv;->values()[LX/0LUv;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0LUv;->A01:LX/0MF5;

    if-eq v0, v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0LV3;->A06:LX/0LV3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LV3;->A05:LX/0LV3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LV3;->A02:LX/0LV3;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0LV3;->A03:LX/0LV3;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-object v1, p0, LX/0Yb3;->A04:LX/0LUv;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0G:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0A:LX/14dz;

    invoke-static {p3}, LX/0SDF;->A01(LX/0N1l;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Yb3;->A06:LX/0M6Y;

    iget-object v1, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UBu;->A01(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Yb3;->A05:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/0Yb3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 4

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Yb3;->A05:LX/0LV3;

    iget-object v0, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LV3;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0OIx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private final A03(LX/0oaa;J)I
    .locals 9

    invoke-interface {p1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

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

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v2, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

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

    goto/16 :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/06do;->apply()V

    return v5
.end method

.method private final A04()J
    .locals 4

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Yb3;->A05:LX/0LV3;

    iget-object v0, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LV3;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A05()J
    .locals 4

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0Yb3;->A05:LX/0LV3;

    iget-object v0, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LV3;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A06()J
    .locals 4

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Yb3;->A06:LX/0M6Y;

    iget-object v1, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UBu;->A03(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0Yb3;->A05:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 2

    iget-object v0, p0, LX/0Yb3;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yb3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-direct {p0}, LX/0Yb3;->A00()I

    invoke-direct {p0}, LX/0Yb3;->A06()J

    invoke-direct {p0}, LX/0Yb3;->A02()I

    invoke-direct {p0}, LX/0Yb3;->A05()J

    invoke-direct {p0}, LX/0Yb3;->A04()J

    :cond_0
    return-void
.end method

.method private final A09()Z
    .locals 8

    iget-object v3, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111660013630eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116600141e87L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v6, v0

    iget-object v0, p0, LX/0Yb3;->A0C:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0A()Z
    .locals 6

    iget-object v5, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116600101e86L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600120461L

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v1

    iget-object v0, p0, LX/0Yb3;->A09:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/0Yb3;->A03(LX/0oaa;J)I

    move-result v0

    if-lt v0, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A0B()Z
    .locals 8

    invoke-direct {p0}, LX/0Yb3;->A05()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Yb3;->A08:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0C()Z
    .locals 8

    invoke-direct {p0}, LX/0Yb3;->A06()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Yb3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0D()Z
    .locals 8

    iget-object v1, p0, LX/0Yb3;->A05:LX/0LV3;

    iget-object v0, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Yb3;->A0F:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0E()Z
    .locals 7

    iget-object v6, p0, LX/0Yb3;->A04:LX/0LUv;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114120014709eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yb3;->A0G:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84141200130505L

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0Yb3;->A03(LX/0oaa;J)I

    move-result v3

    instance-of v0, v6, LX/0JVK;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x821412001921a2L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const-wide v0, 0x821412001221a1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0
.end method

.method private final A0F()Z
    .locals 9

    iget-object v0, p0, LX/0Yb3;->A04:LX/0LUv;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811412001670a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84141200180506L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Yb3;->A0G:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-interface {v1}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SDG;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Afd()Z
    .locals 28

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v4, v0, LX/0Yb3;->A03:LX/0N1l;

    invoke-virtual {v4, v5}, LX/0N1l;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/06ev;->A05:LX/06ev;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v5, v4}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8111660002630dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0UHK;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v0}, LX/0Yb3;->A08()V

    invoke-direct {v0}, LX/0Yb3;->A01()I

    move-result v3

    invoke-direct {v0}, LX/0Yb3;->A00()I

    move-result v2

    invoke-static {v3, v2}, LX/0137;->A1U(II)Z

    move-result v22

    iget-object v6, v0, LX/0Yb3;->A08:LX/14dz;

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v7

    invoke-direct {v0}, LX/0Yb3;->A04()J

    move-result-wide v2

    invoke-direct {v0, v7, v2, v3}, LX/0Yb3;->A03(LX/0oaa;J)I

    move-result v3

    invoke-direct {v0}, LX/0Yb3;->A02()I

    move-result v2

    invoke-static {v3, v2}, LX/0137;->A1U(II)Z

    move-result v20

    invoke-direct {v0}, LX/0Yb3;->A0E()Z

    move-result v18

    invoke-direct {v0}, LX/0Yb3;->A0A()Z

    move-result v24

    invoke-direct {v0}, LX/0Yb3;->A0C()Z

    move-result v23

    invoke-direct {v0}, LX/0Yb3;->A0B()Z

    move-result v21

    invoke-direct {v0}, LX/0Yb3;->A0D()Z

    move-result v26

    iget-object v2, v0, LX/0Yb3;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v7

    const/16 v2, 0x54

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_3

    const/16 v25, 0x1

    :goto_0
    invoke-direct {v0}, LX/0Yb3;->A0F()Z

    move-result v19

    if-nez v22, :cond_2

    if-nez v23, :cond_2

    if-nez v20, :cond_2

    if-nez v21, :cond_2

    if-nez v26, :cond_2

    if-nez v18, :cond_2

    if-nez v24, :cond_2

    if-nez v25, :cond_2

    if-nez v19, :cond_2

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-direct {v0}, LX/0Yb3;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0Yb3;->A01:LX/06ey;

    new-instance v7, LX/0RBZ;

    invoke-direct {v7, v2, v5}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0Yb3;->A01()I

    move-result v2

    int-to-long v13, v2

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v15, v2

    iget-boolean v2, v0, LX/0Yb3;->A0L:Z

    iget-object v11, v0, LX/0Yb3;->A07:Ljava/lang/String;

    sget-object v5, LX/0Yb3;->A0M:LX/0NE5;

    iget-object v12, v0, LX/0Yb3;->A0K:Ljava/lang/String;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    move/from16 v27, v2

    move/from16 v17, v1

    invoke-static/range {v5 .. v27}, LX/0RBZ;->A00(LX/0NE5;LX/0N6K;LX/0RBZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    iget-object v2, v0, LX/0Yb3;->A0C:LX/14dz;

    invoke-static {v2}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v5

    const/16 v2, 0x7d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    return v1

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final Afe()Z
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Yb3;->A03:LX/0N1l;

    iget-object v4, v0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06ev;->A05:LX/06ev;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    invoke-static {v4, v2}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8111660002630dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0UHK;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v0}, LX/0Yb3;->A08()V

    invoke-direct {v0}, LX/0Yb3;->A01()I

    move-result v3

    invoke-direct {v0}, LX/0Yb3;->A00()I

    move-result v2

    invoke-static {v3, v2}, LX/0137;->A1U(II)Z

    move-result v22

    iget-object v6, v0, LX/0Yb3;->A08:LX/14dz;

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v7

    invoke-direct {v0}, LX/0Yb3;->A04()J

    move-result-wide v2

    invoke-direct {v0, v7, v2, v3}, LX/0Yb3;->A03(LX/0oaa;J)I

    move-result v3

    invoke-direct {v0}, LX/0Yb3;->A02()I

    move-result v2

    invoke-static {v3, v2}, LX/0137;->A1U(II)Z

    move-result v20

    invoke-direct {v0}, LX/0Yb3;->A0E()Z

    move-result v18

    invoke-direct {v0}, LX/0Yb3;->A0A()Z

    move-result v24

    invoke-direct {v0}, LX/0Yb3;->A0C()Z

    move-result v23

    invoke-direct {v0}, LX/0Yb3;->A0B()Z

    move-result v21

    invoke-direct {v0}, LX/0Yb3;->A0D()Z

    move-result v26

    iget-object v2, v0, LX/0Yb3;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v7

    const/16 v2, 0x54

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_3

    const/16 v25, 0x1

    :goto_0
    invoke-direct {v0}, LX/0Yb3;->A0F()Z

    move-result v19

    if-nez v22, :cond_2

    if-nez v23, :cond_2

    if-nez v20, :cond_2

    if-nez v21, :cond_2

    if-nez v26, :cond_2

    if-nez v18, :cond_2

    if-nez v24, :cond_2

    if-nez v25, :cond_2

    if-nez v19, :cond_2

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-direct {v0}, LX/0Yb3;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0Yb3;->A01:LX/06ey;

    new-instance v7, LX/0RBZ;

    invoke-direct {v7, v2, v4}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0Yb3;->A01()I

    move-result v2

    int-to-long v13, v2

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v15, v2

    iget-boolean v2, v0, LX/0Yb3;->A0L:Z

    iget-object v11, v0, LX/0Yb3;->A07:Ljava/lang/String;

    sget-object v5, LX/0Yb3;->A0M:LX/0NE5;

    iget-object v12, v0, LX/0Yb3;->A0K:Ljava/lang/String;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    move/from16 v27, v2

    move/from16 v17, v1

    invoke-static/range {v5 .. v27}, LX/0RBZ;->A00(LX/0NE5;LX/0N6K;LX/0RBZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    iget-object v2, v0, LX/0Yb3;->A0C:LX/14dz;

    invoke-static {v2}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v5

    const/16 v2, 0x7d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    return v1

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yb3;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejv()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Yb3;->A08:LX/14dz;

    invoke-static {v6}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    const-string v11, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v9, v2, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v11, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v10, v2, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-direct {v2}, LX/0Yb3;->A05()J

    move-result-wide v12

    invoke-static {v6}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v4, v12

    invoke-interface {v8, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_0
    invoke-static {v11, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/06do;->apply()V

    iget-object v8, v2, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x84116600110460L

    invoke-static {v4, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v6

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v2, LX/0Yb3;->A09:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v6, v4

    invoke-interface {v1, v0, v6, v7}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, v2, LX/0Yb3;->A01:LX/06ey;

    new-instance v4, LX/0RBZ;

    invoke-direct {v4, v1, v8}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0Yb3;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2}, LX/0Yb3;->A01()I

    move-result v0

    int-to-long v15, v0

    iget-boolean v0, v2, LX/0Yb3;->A0L:Z

    iget-object v12, v2, LX/0Yb3;->A07:Ljava/lang/String;

    sget-object v5, LX/0Yb3;->A0M:LX/0NE5;

    iget-object v13, v2, LX/0Yb3;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v14, v2, LX/0Yb3;->A0J:Ljava/lang/String;

    sget-object v6, LX/0N4C;->A02:LX/0N4C;

    sget-object v7, LX/0N6K;->A02:LX/0N6K;

    move/from16 v17, v0

    invoke-virtual/range {v4 .. v17}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Evs()V
    .locals 14

    iget-object v3, p0, LX/0Yb3;->A0B:LX/14dz;

    invoke-static {v3}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v10, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v6, p0, LX/0Yb3;->A0E:LX/14dz;

    invoke-static {v10, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-object v7, p0, LX/0Yb3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-direct {p0}, LX/0Yb3;->A06()J

    move-result-wide v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    invoke-static {v10, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-lez v2, :cond_0

    const-string v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v2, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    add-long/2addr v0, v8

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v0, p0, LX/0Yb3;->A05:LX/0LV3;

    iget-object v4, p0, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_1

    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/0Yb3;->A0F:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v1, v8

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_1
    iget-object v0, p0, LX/0Yb3;->A0G:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84141200130505L

    invoke-static {v2, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0Yb3;->A03(LX/0oaa;J)I

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_2
    iget-object v7, p0, LX/0Yb3;->A0A:LX/14dz;

    invoke-static {v7}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v1

    const-string v3, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_COUNTER"

    invoke-static {v3, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v7}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v1

    invoke-static {v3, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    iget-object v8, p0, LX/0Yb3;->A07:Ljava/lang/String;

    const-string v0, "MEGAPHONE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QSp;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0Yb3;->A03:LX/0N1l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Yb3;->A07(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0256;->A1D(LX/06do;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, LX/0Yb3;->A01:LX/06ey;

    new-instance v2, LX/0RBZ;

    invoke-direct {v2, v1, v4}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Yb3;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, LX/0Yb3;->A01()I

    move-result v0

    int-to-long v11, v0

    iget-boolean v13, p0, LX/0Yb3;->A0L:Z

    sget-object v3, LX/0Yb3;->A0M:LX/0NE5;

    iget-object v9, p0, LX/0Yb3;->A0K:Ljava/lang/String;

    iget-object v10, p0, LX/0Yb3;->A0J:Ljava/lang/String;

    sget-object v4, LX/0N6K;->A02:LX/0N6K;

    invoke-virtual/range {v2 .. v13}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Fad(LX/0N6J;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Yb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0Yb3;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0Yb3;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Yb3;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0Yb3;->A0L:Z

    iget-object v12, v4, LX/0Yb3;->A07:Ljava/lang/String;

    sget-object v6, LX/0Yb3;->A0M:LX/0NE5;

    iget-object v13, v4, LX/0Yb3;->A0K:Ljava/lang/String;

    iget-object v14, v4, LX/0Yb3;->A0J:Ljava/lang/String;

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

    iget-object v10, v4, LX/0Yb3;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4}, LX/0Yb3;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
