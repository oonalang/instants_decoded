.class public final LX/0PKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# static fields
.field public static final A0M:LX/0GNq;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GJ1;

.field public final A04:LX/0Fp9;

.field public final A05:LX/0FpS;

.field public final A06:LX/0FzB;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GNq;->A05:LX/0GNq;

    sput-object v0, LX/0PKc;->A0M:LX/0GNq;

    return-void
.end method

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PKc;->A03:LX/0GJ1;

    iput-object p2, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PKc;->A01:LX/06fb;

    iput-object p4, p0, LX/0PKc;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PKc;->A0K:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0PKc;->A0L:Z

    iput-object p7, p0, LX/0PKc;->A0J:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v1

    iput-object v1, p0, LX/0PKc;->A06:LX/0FzB;

    sget-object v0, LX/0KJQ;->A00:[I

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

    sget-object v0, LX/0FpS;->A04:LX/0FpS;

    :goto_0
    iput-object v0, p0, LX/0PKc;->A05:LX/0FpS;

    const/4 v1, 0x5

    new-instance v0, LX/0ZoO;

    invoke-direct {v0, p0, v1}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0B:LX/14ze;

    invoke-static {p0, v1}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A08:LX/14ze;

    const/16 v7, 0x8

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v7}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0C:LX/14ze;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0F:LX/14ze;

    const/16 v1, 0x5a

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A09:LX/14ze;

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v5

    invoke-static {}, LX/0Fp9;->values()[LX/0Fp9;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Fp9;->A01:LX/0GCG;

    if-eq v0, v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0FpS;->A06:LX/0FpS;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FpS;->A05:LX/0FpS;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0FpS;->A02:LX/0FpS;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0FpS;->A03:LX/0FpS;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-object v1, p0, LX/0PKc;->A04:LX/0Fp9;

    invoke-static {p0, v7}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0G:LX/14ze;

    const/16 v1, 0x5b

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0A:LX/14ze;

    invoke-static {p3}, LX/0MMQ;->A01(LX/0GJ1;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0I:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0PKc;->A06:LX/0FzB;

    iget-object v1, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NLk;->A00(Lcom/instagram/common/session/UserSession;LX/0FzB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0PKc;->A05:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0B:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0PKc;->A05:LX/0FpS;

    iget-object v0, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FpS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private final A03(LX/0a5l;J)I
    .locals 9

    invoke-interface {p1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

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

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v2, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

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

    goto/16 :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, LX/06ds;->apply()V

    return v5
.end method

.method private final A04()J
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0PKc;->A05:LX/0FpS;

    iget-object v0, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FpS;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A05()J
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0PKc;->A05:LX/0FpS;

    iget-object v0, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FpS;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final A06()J
    .locals 3

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0PKc;->A06:LX/0FzB;

    iget-object v1, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NLk;->A02(Lcom/instagram/common/session/UserSession;LX/0FzB;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0PKc;->A05:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0IrK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 2

    iget-object v0, p0, LX/0PKc;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PKc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-direct {p0}, LX/0PKc;->A00()I

    invoke-direct {p0}, LX/0PKc;->A06()J

    invoke-direct {p0}, LX/0PKc;->A02()I

    invoke-direct {p0}, LX/0PKc;->A05()J

    invoke-direct {p0}, LX/0PKc;->A04()J

    :cond_0
    return-void
.end method

.method private final A09()Z
    .locals 8

    iget-object v3, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118c001363a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82118c00141ed8L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v6, v0

    iget-object v0, p0, LX/0PKc;->A0C:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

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

    iget-object v5, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82118c00101ed7L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c0012046dL

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v1

    iget-object v0, p0, LX/0PKc;->A09:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/0PKc;->A03(LX/0a5l;J)I

    move-result v0

    if-lt v0, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A0B()Z
    .locals 8

    invoke-direct {p0}, LX/0PKc;->A05()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0PKc;->A08:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0C()Z
    .locals 8

    invoke-direct {p0}, LX/0PKc;->A06()J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0PKc;->A0B:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0D()Z
    .locals 8

    iget-object v1, p0, LX/0PKc;->A05:LX/0FpS;

    iget-object v0, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0PKc;->A0F:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0E()Z
    .locals 7

    iget-object v6, p0, LX/0PKc;->A04:LX/0Fp9;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001470baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PKc;->A0G:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b0013050fL

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0PKc;->A03(LX/0a5l;J)I

    move-result v3

    instance-of v0, v6, LX/0EuK;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x82143b001921e1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const-wide v0, 0x82143b001221e0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0
.end method

.method private final A0F()Z
    .locals 9

    iget-object v0, p0, LX/0PKc;->A04:LX/0Fp9;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b001670bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b00180510L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0PKc;->A0G:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-interface {v1}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MMR;->A01(Ljava/lang/String;Ljava/lang/String;)Z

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
.method public final AzL()Z
    .locals 28

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v4, v0, LX/0PKc;->A03:LX/0GJ1;

    invoke-virtual {v4, v5}, LX/0GJ1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v5}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81118c000263a7L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0Nd2;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v0}, LX/0PKc;->A08()V

    invoke-direct {v0}, LX/0PKc;->A01()I

    move-result v3

    invoke-direct {v0}, LX/0PKc;->A00()I

    move-result v2

    invoke-static {v3, v2}, LX/00M0;->A1V(II)Z

    move-result v22

    iget-object v6, v0, LX/0PKc;->A08:LX/14ze;

    invoke-static {v6}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v7

    invoke-direct {v0}, LX/0PKc;->A04()J

    move-result-wide v2

    invoke-direct {v0, v7, v2, v3}, LX/0PKc;->A03(LX/0a5l;J)I

    move-result v3

    invoke-direct {v0}, LX/0PKc;->A02()I

    move-result v2

    invoke-static {v3, v2}, LX/00M0;->A1V(II)Z

    move-result v20

    invoke-direct {v0}, LX/0PKc;->A0E()Z

    move-result v18

    invoke-direct {v0}, LX/0PKc;->A0A()Z

    move-result v24

    invoke-direct {v0}, LX/0PKc;->A0C()Z

    move-result v23

    invoke-direct {v0}, LX/0PKc;->A0B()Z

    move-result v21

    invoke-direct {v0}, LX/0PKc;->A0D()Z

    move-result v26

    iget-object v2, v0, LX/0PKc;->A09:LX/14ze;

    invoke-static {v2}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v7

    const/16 v2, 0x52

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_3

    const/16 v25, 0x1

    :goto_0
    invoke-direct {v0}, LX/0PKc;->A0F()Z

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
    invoke-direct {v0}, LX/0PKc;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0PKc;->A01:LX/06fb;

    new-instance v7, LX/0N2m;

    invoke-direct {v7, v2, v5}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0PKc;->A01()I

    move-result v2

    int-to-long v13, v2

    invoke-static {v6}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v15, v2

    iget-boolean v2, v0, LX/0PKc;->A0L:Z

    iget-object v11, v0, LX/0PKc;->A07:Ljava/lang/String;

    sget-object v5, LX/0PKc;->A0M:LX/0GNq;

    iget-object v12, v0, LX/0PKc;->A0K:Ljava/lang/String;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    move/from16 v27, v2

    move/from16 v17, v1

    invoke-static/range {v5 .. v27}, LX/0N2m;->A00(LX/0GNq;LX/0GL1;LX/0N2m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    iget-object v2, v0, LX/0PKc;->A0C:LX/14ze;

    invoke-static {v2}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v5

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    return v1

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final AzM()Z
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PKc;->A03:LX/0GJ1;

    iget-object v4, v0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81118c000263a7L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0Nd2;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v0}, LX/0PKc;->A08()V

    invoke-direct {v0}, LX/0PKc;->A01()I

    move-result v3

    invoke-direct {v0}, LX/0PKc;->A00()I

    move-result v2

    invoke-static {v3, v2}, LX/00M0;->A1V(II)Z

    move-result v22

    iget-object v6, v0, LX/0PKc;->A08:LX/14ze;

    invoke-static {v6}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v7

    invoke-direct {v0}, LX/0PKc;->A04()J

    move-result-wide v2

    invoke-direct {v0, v7, v2, v3}, LX/0PKc;->A03(LX/0a5l;J)I

    move-result v3

    invoke-direct {v0}, LX/0PKc;->A02()I

    move-result v2

    invoke-static {v3, v2}, LX/00M0;->A1V(II)Z

    move-result v20

    invoke-direct {v0}, LX/0PKc;->A0E()Z

    move-result v18

    invoke-direct {v0}, LX/0PKc;->A0A()Z

    move-result v24

    invoke-direct {v0}, LX/0PKc;->A0C()Z

    move-result v23

    invoke-direct {v0}, LX/0PKc;->A0B()Z

    move-result v21

    invoke-direct {v0}, LX/0PKc;->A0D()Z

    move-result v26

    iget-object v2, v0, LX/0PKc;->A09:LX/14ze;

    invoke-static {v2}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v7

    const/16 v2, 0x52

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    cmp-long v2, v7, v9

    if-gez v2, :cond_3

    const/16 v25, 0x1

    :goto_0
    invoke-direct {v0}, LX/0PKc;->A0F()Z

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
    invoke-direct {v0}, LX/0PKc;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0PKc;->A01:LX/06fb;

    new-instance v7, LX/0N2m;

    invoke-direct {v7, v2, v4}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, LX/0PKc;->A01()I

    move-result v2

    int-to-long v13, v2

    invoke-static {v6}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v15, v2

    iget-boolean v2, v0, LX/0PKc;->A0L:Z

    iget-object v11, v0, LX/0PKc;->A07:Ljava/lang/String;

    sget-object v5, LX/0PKc;->A0M:LX/0GNq;

    iget-object v12, v0, LX/0PKc;->A0K:Ljava/lang/String;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    move/from16 v27, v2

    move/from16 v17, v1

    invoke-static/range {v5 .. v27}, LX/0N2m;->A00(LX/0GNq;LX/0GL1;LX/0N2m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    iget-object v2, v0, LX/0PKc;->A0C:LX/14ze;

    invoke-static {v2}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v5

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v3, v2}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v5, v4, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    return v1

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PKc;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ez5()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0PKc;->A08:LX/14ze;

    invoke-static {v6}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v3

    const-string v11, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v9, v2, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v11, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v3

    iget-object v10, v2, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-direct {v2}, LX/0PKc;->A05()J

    move-result-wide v12

    invoke-static {v6}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v4, v12

    invoke-interface {v8, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_0
    invoke-static {v11, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/06ds;->apply()V

    iget-object v8, v2, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84118c0011046cL

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v6

    invoke-static {v10}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v2, LX/0PKc;->A09:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v6, v4

    invoke-interface {v1, v0, v6, v7}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, v2, LX/0PKc;->A01:LX/06fb;

    new-instance v4, LX/0N2m;

    invoke-direct {v4, v1, v8}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0PKc;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0PKc;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2}, LX/0PKc;->A01()I

    move-result v0

    int-to-long v15, v0

    iget-boolean v0, v2, LX/0PKc;->A0L:Z

    iget-object v12, v2, LX/0PKc;->A07:Ljava/lang/String;

    sget-object v5, LX/0PKc;->A0M:LX/0GNq;

    iget-object v13, v2, LX/0PKc;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v14, v2, LX/0PKc;->A0J:Ljava/lang/String;

    sget-object v6, LX/0GJd;->A02:LX/0GJd;

    sget-object v7, LX/0GL1;->A02:LX/0GL1;

    move/from16 v17, v0

    invoke-virtual/range {v4 .. v17}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FAs()V
    .locals 13

    iget-object v3, p0, LX/0PKc;->A0B:LX/14ze;

    invoke-static {v3}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v1

    const-string v10, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v6, p0, LX/0PKc;->A0E:LX/14ze;

    invoke-static {v10, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v4

    iget-object v7, p0, LX/0PKc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-direct {p0}, LX/0PKc;->A06()J

    move-result-wide v8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    invoke-static {v10, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-lez v2, :cond_0

    const-string v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v2, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    add-long/2addr v0, v8

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v0, p0, LX/0PKc;->A05:LX/0FpS;

    iget-object v4, p0, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_1

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/0PKc;->A0F:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v1, v8

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_1
    iget-object v0, p0, LX/0PKc;->A0G:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b0013050fL

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0PKc;->A03(LX/0a5l;J)I

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_2
    iget-object v3, p0, LX/0PKc;->A0A:LX/14ze;

    invoke-static {v3}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_COUNTER"

    invoke-static {v1, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v2

    invoke-static {v1, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v7, p0, LX/0PKc;->A07:Ljava/lang/String;

    const-string v0, "MEGAPHONE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KJY;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0PKc;->A03:LX/0GJ1;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PKc;->A07(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, LX/0swN;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_3
    iget-object v1, p0, LX/0PKc;->A01:LX/06fb;

    new-instance v2, LX/0N2m;

    invoke-direct {v2, v1, v4}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PKc;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0PKc;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LX/0PKc;->A01()I

    move-result v0

    int-to-long v10, v0

    iget-boolean v12, p0, LX/0PKc;->A0L:Z

    sget-object v3, LX/0PKc;->A0M:LX/0GNq;

    iget-object v8, p0, LX/0PKc;->A0K:Ljava/lang/String;

    iget-object v9, p0, LX/0PKc;->A0J:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0N2m;->A04(LX/0GNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FpG(LX/0GL0;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0PKc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0PKc;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0PKc;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0PKc;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0PKc;->A0L:Z

    iget-object v12, v4, LX/0PKc;->A07:Ljava/lang/String;

    sget-object v6, LX/0PKc;->A0M:LX/0GNq;

    iget-object v13, v4, LX/0PKc;->A0K:Ljava/lang/String;

    iget-object v14, v4, LX/0PKc;->A0J:Ljava/lang/String;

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

    iget-object v10, v4, LX/0PKc;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4}, LX/0PKc;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
