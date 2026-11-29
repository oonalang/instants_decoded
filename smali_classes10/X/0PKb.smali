.class public final LX/0PKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# static fields
.field public static final A0R:LX/0GNq;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0GJ1;

.field public final A04:LX/0Fp9;

.field public final A05:LX/0Hfi;

.field public final A06:LX/0GCG;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/0FzB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GNq;->A06:LX/0GNq;

    sput-object v0, LX/0PKb;->A0R:LX/0GNq;

    return-void
.end method

.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PKb;->A03:LX/0GJ1;

    iput-object p2, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PKb;->A01:LX/06fb;

    iput-object p4, p0, LX/0PKb;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PKb;->A09:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PKb;->A0P:Z

    iput-object p7, p0, LX/0PKb;->A08:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/0PKb;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0Q:LX/0FzB;

    invoke-static {p3}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v2

    iput-object v2, p0, LX/0PKb;->A06:LX/0GCG;

    const/16 v1, 0xe

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, p0, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0J:LX/14ze;

    sget-object v0, LX/0GCG;->A09:LX/0GCG;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0PKb;->A0O:Z

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v5

    invoke-static {}, LX/0Fp9;->values()[LX/0Fp9;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Fp9;->A01:LX/0GCG;

    if-eq v0, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-object v1, p0, LX/0PKb;->A04:LX/0Fp9;

    new-instance v1, LX/0Hfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x67

    new-instance v0, LX/0imo;

    invoke-direct {v0, v1, v2}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A0B:LX/14ze;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A09:LX/14ze;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A07:LX/14ze;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A01:LX/14ze;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A08:LX/14ze;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A02:LX/14ze;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A03:LX/14ze;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A04:LX/14ze;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A05:LX/14ze;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A06:LX/14ze;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/00S1;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0Hfi;->A0A:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PKb;->A05:LX/0Hfi;

    const/16 v1, 0x58

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0I:LX/14ze;

    invoke-static {p3}, LX/0MMQ;->A01(LX/0GJ1;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A07:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, p0, v1}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0H:LX/14ze;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0F:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0D:LX/14ze;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0G:LX/14ze;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0K:LX/14ze;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0M:LX/14ze;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0C:LX/14ze;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0L:LX/14ze;

    invoke-static {p0, v1}, LX/0Ru0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0E:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v1}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PKb;->A0B:LX/14ze;

    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0PKb;->A0Q:LX/0FzB;

    iget-object v1, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NLk;->A00(Lcom/instagram/common/session/UserSession;LX/0FzB;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x53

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
    iget-object v0, p0, LX/0PKb;->A06:LX/0GCG;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/0PKb;->A0F:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v1, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MBQ;->A00(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 3

    iget-object v0, p0, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0PKb;->A06:LX/0GCG;

    iget-object v1, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54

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

.method private final A03(LX/0MBQ;J)I
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, p2

    invoke-virtual {p1}, LX/0MBQ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0PKb;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0MBQ;->A04:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0MBQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_5
    return v5
.end method

.method private final A04()J
    .locals 3

    iget-object v0, p0, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0PKb;->A06:LX/0GCG;

    iget-object v1, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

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
    .locals 5

    iget-object v2, p0, LX/0PKb;->A06:LX/0GCG;

    sget-object v0, LX/0GCG;->A08:LX/0GCG;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84143b000c050eL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x56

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
    iget-object v1, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v1}, LX/0FpS;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    goto :goto_0
.end method

.method private final A06()J
    .locals 8

    iget-object v0, p0, LX/0PKb;->A0Q:LX/0FzB;

    iget-object v4, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0NLk;->A02(Lcom/instagram/common/session/UserSession;LX/0FzB;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, p0, LX/0PKb;->A06:LX/0GCG;

    sget-object v2, LX/0GCG;->A07:LX/0GCG;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0GCG;->A09:LX/0GCG;

    if-eq v3, v2, :cond_3

    :cond_0
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    if-eqz v7, :cond_1

    invoke-virtual {v0, v7}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v2, p0, LX/0PKb;->A05:LX/0Hfi;

    iget-object v2, v2, LX/0Hfi;->A01:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x84143b002b0514L

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0226;->A06(D)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    move-wide v0, v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0PKb;->A06:LX/0GCG;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v4}, LX/0FpS;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A07()LX/0Guv;
    .locals 8

    iget-object v0, p0, LX/0PKb;->A0M:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v7

    iget-object v0, p0, LX/0PKb;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4z;

    iget-object v1, v0, LX/0G4z;->A00:LX/0FpS;

    iget-object v0, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const/16 v0, 0x11

    new-instance v2, LX/0Ru0;

    invoke-direct {v2, p0, v0}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v1, LX/0vaA;

    invoke-direct {v1, p0, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0G4z;->A03:LX/0G4z;

    if-ne v3, v0, :cond_0

    invoke-virtual {v2}, LX/0Ru0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0vaA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v5, v3

    :cond_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Guv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Guv;->A01:LX/0MBQ;

    iput-wide v5, v1, LX/0Guv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/0PKb;LX/0LFV;)LX/0MBQ;
    .locals 6

    iget-object v2, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v1, LX/0Hfi;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    iget-object v0, v1, LX/0Hfi;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    new-instance v1, LX/0MBQ;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0MBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static A09(LX/14ze;)LX/0MBQ;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MBQ;

    return-object p0
.end method

.method public static A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0MMR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(LX/0MBQ;J)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0PKb;->A03(LX/0MBQ;J)I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v1, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {p1, v1, v0}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method private final A0C()Z
    .locals 39

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81118c000263a7L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_18

    iget-object v15, v2, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0Nd2;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0PKb;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PKb;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-direct {v2}, LX/0PKb;->A00()I

    invoke-direct {v2}, LX/0PKb;->A06()J

    invoke-direct {v2}, LX/0PKb;->A02()I

    invoke-direct {v2}, LX/0PKb;->A05()J

    invoke-direct {v2}, LX/0PKb;->A04()J

    :cond_0
    iget-object v10, v2, LX/0PKb;->A03:LX/0GJ1;

    const/16 v0, 0xa

    new-instance v4, LX/0Rj0;

    invoke-direct {v4, v2, v0}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v2, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v0}, LX/0NUy;->A03(LX/0GJ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-direct {v2}, LX/0PKb;->A01()I

    move-result v0

    :goto_0
    invoke-direct {v2}, LX/0PKb;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/00M0;->A1V(II)Z

    move-result v33

    iget-object v14, v2, LX/0PKb;->A0D:LX/14ze;

    invoke-static {v14}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v5

    invoke-direct {v2}, LX/0PKb;->A04()J

    move-result-wide v0

    invoke-direct {v2}, LX/0PKb;->A02()I

    move-result v4

    invoke-direct {v2, v5, v0, v1}, LX/0PKb;->A03(LX/0MBQ;J)I

    move-result v0

    invoke-static {v0, v4}, LX/00M0;->A1V(II)Z

    move-result v31

    iget-boolean v0, v2, LX/0PKb;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PKb;->A0C:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v7

    iget-object v0, v2, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84118c0012046dL

    invoke-static {v4, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82143b000a21deL

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-direct {v2, v7, v4, v5}, LX/0PKb;->A03(LX/0MBQ;J)I

    move-result v0

    const/16 v28, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v9, v2, LX/0PKb;->A04:LX/0Fp9;

    const/16 v29, 0x0

    if-eqz v9, :cond_3

    iget-object v0, v2, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0PKb;->A0L:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84143b0013050fL

    invoke-static {v4, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v4

    instance-of v0, v9, LX/0EuK;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    if-eqz v0, :cond_c

    const-wide v0, 0x82143b001921e1L

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    invoke-direct {v2, v7, v4, v5}, LX/0PKb;->A03(LX/0MBQ;J)I

    move-result v1

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v29

    :cond_3
    iget-object v4, v2, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v4, LX/0Hfi;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_b

    const-wide v0, 0x82143b000b21dfL

    :goto_2
    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    iget-object v11, v2, LX/0PKb;->A0E:LX/14ze;

    invoke-static {v11}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v5

    iget-object v0, v2, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x84118c0012046dL

    invoke-static {v8, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-direct {v2, v5, v0, v1}, LX/0PKb;->A03(LX/0MBQ;J)I

    move-result v0

    invoke-static {v0, v7}, LX/00M0;->A1V(II)Z

    move-result v35

    iget-object v0, v2, LX/0PKb;->A0F:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-direct {v2}, LX/0PKb;->A06()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v5, v7, v12

    if-lez v5, :cond_4

    invoke-direct {v2, v1, v0}, LX/0PKb;->A0D(LX/0MBQ;Ljava/lang/String;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    invoke-static {v14}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2}, LX/0PKb;->A05()J

    move-result-wide v7

    cmp-long v5, v7, v12

    if-lez v5, :cond_6

    invoke-direct {v2, v1, v0}, LX/0PKb;->A0D(LX/0MBQ;Ljava/lang/String;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v32, 0x0

    :cond_7
    iget-object v0, v4, LX/0Hfi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v2}, LX/0PKb;->A07()LX/0Guv;

    move-result-object v5

    :goto_3
    iget-object v8, v5, LX/0Guv;->A01:LX/0MBQ;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, LX/0Guv;->A00:J

    cmp-long v5, v0, v12

    if-lez v5, :cond_8

    invoke-direct {v2, v8, v7}, LX/0PKb;->A0D(LX/0MBQ;Ljava/lang/String;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v37, 0x0

    :cond_9
    invoke-static {v11}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0PKb;->A0D(LX/0MBQ;Ljava/lang/String;)Z

    move-result v36

    const/16 v30, 0x0

    if-eqz v9, :cond_10

    iget-object v0, v4, LX/0Hfi;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x84143b00180510L

    invoke-static {v5, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_10

    iget-object v0, v4, LX/0Hfi;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Fp9;->values()[LX/0Fp9;

    move-result-object v4

    array-length v7, v4

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v7, :cond_f

    aget-object v5, v4, v0

    iget-object v5, v5, LX/0Fp9;->A00:LX/0LFV;

    invoke-static {v2, v5}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/0PKb;->A0K:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v7

    iget-object v0, v2, LX/0PKb;->A06:LX/0GCG;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v3}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Guv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Guv;->A01:LX/0MBQ;

    iput-wide v0, v5, LX/0Guv;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    const-wide v0, 0x82118c00101ed7L

    goto/16 :goto_2

    :cond_c
    const-wide v0, 0x82143b001221e0L

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0PKb;->A0F:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v5

    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    iget-object v4, v2, LX/0PKb;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v5, v4, v0, v1}, LX/0NUy;->A01(LX/0MBQ;Ljava/util/Set;J)I

    move-result v0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0PKb;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_f
    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    sub-long/2addr v11, v8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_5
    if-nez v33, :cond_16

    if-nez v34, :cond_16

    if-nez v31, :cond_16

    if-nez v32, :cond_16

    if-nez v37, :cond_16

    if-nez v28, :cond_16

    if-nez v29, :cond_16

    if-nez v35, :cond_16

    if-nez v36, :cond_16

    if-nez v30, :cond_16

    sget-object v0, LX/0GJ1;->A05:LX/0GJ1;

    if-eq v10, v0, :cond_18

    sget-object v1, LX/0KJZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gez v0, :cond_18

    iget-object v0, v2, LX/0PKb;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4z;->A03:LX/0G4z;

    if-eq v1, v0, :cond_17

    return v16

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBQ;

    invoke-virtual {v0}, LX/0MBQ;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7
    cmp-long v0, v4, v11

    if-lez v0, :cond_14

    const/16 v30, 0x1

    goto :goto_5

    :cond_15
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81118c001363a8L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82118c00141ed8L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/32 v0, 0x36ee80

    mul-long v16, v16, v0

    iget-object v13, v2, LX/0PKb;->A0G:LX/14ze;

    invoke-static {v13}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v5, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, v11

    cmp-long v1, v7, v16

    if-ltz v1, :cond_17

    iget-object v1, v2, LX/0PKb;->A01:LX/06fb;

    new-instance v4, LX/0N2m;

    invoke-direct {v4, v1, v3}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v2, LX/0PKb;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-direct {v2}, LX/0PKb;->A01()I

    move-result v1

    int-to-long v10, v1

    invoke-static {v14}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v3

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-static {v1, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MBQ;->A00(Ljava/lang/String;)I

    move-result v1

    int-to-long v7, v1

    iget-boolean v9, v2, LX/0PKb;->A0P:Z

    iget-object v3, v2, LX/0PKb;->A0A:Ljava/lang/String;

    sget-object v16, LX/0PKb;->A0R:LX/0GNq;

    iget-object v1, v2, LX/0PKb;->A09:Ljava/lang/String;

    sget-object v17, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-wide/from16 v24, v10

    move-wide/from16 v26, v7

    move/from16 v38, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v38}, LX/0N2m;->A00(LX/0GNq;LX/0GL1;LX/0N2m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v13}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v3

    invoke-static {v5, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_17
    return v6

    :cond_18
    return v16
.end method

.method private final A0D(LX/0MBQ;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/0PKb;->A0I:LX/14ze;

    invoke-static {p2, v0}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0MBQ;->A04:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v3

    iget-object v0, p1, LX/0MBQ;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AzL()Z
    .locals 4

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v3, p0, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PKb;->A03:LX/0GJ1;

    invoke-virtual {v1, v3}, LX/0GJ1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0PKb;->A0C()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final AzM()Z
    .locals 19

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0PKb;->A03:LX/0GJ1;

    iget-object v12, v13, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v12}, LX/0GJ1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-static {v12}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v13}, LX/0PKb;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v9, v13, LX/0PKb;->A0P:Z

    if-eqz v9, :cond_3

    iget-object v8, v13, LX/0PKb;->A09:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v18, LX/0Ml7;->A00:LX/0Ml7;

    iget-object v0, v13, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    monitor-enter v18

    const/4 v10, 0x1

    :try_start_0
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0Ml7;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gux;

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/0Gux;->A00:J

    sub-long v16, v2, v0

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    iget-object v0, v6, LX/0Gux;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Guw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Guw;->A00:Ljava/lang/String;

    iput-boolean v11, v1, LX/0Guw;->A01:Z

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Gux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Gux;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Gux;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    invoke-static {v5}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Guw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Guw;->A00:Ljava/lang/String;

    iput-boolean v10, v1, LX/0Guw;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v18

    iget-object v7, v1, LX/0Guw;->A00:Ljava/lang/String;

    iput-object v7, v13, LX/0PKb;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Guw;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0PKb;->A05:LX/0Hfi;

    iget-object v0, v0, LX/0Hfi;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v13, LX/0PKb;->A01:LX/06fb;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v13, LX/0PKb;->A0A:Ljava/lang/String;

    sget-object v3, LX/0PKb;->A0R:LX/0GNq;

    iget-object v2, v13, LX/0PKb;->A08:Ljava/lang/String;

    invoke-static {v11, v10, v6, v7, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "reachability_upsell_pacing_pass"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "upsell_name"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GL1;->A02:LX/0GL1;

    invoke-static {v0, v1, v7, v5}, LX/0226;->A0Q(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v8, v9}, LX/0226;->A0P(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    const-string v0, "content_variant"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reachability_upsell_pacing_pass"

    const-string v0, "GlobalPacingV3ReachabilityUpsellRepository"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    return v11
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PKb;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ez5()V
    .locals 23

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    invoke-direct {v7}, LX/0PKb;->A05()J

    move-result-wide v11

    iget-object v8, v7, LX/0PKb;->A0D:LX/14ze;

    invoke-static {v8}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v9

    const-string v6, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v5, v7, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v6, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-boolean v0, v7, LX/0PKb;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0PKb;->A0C:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v4

    iget-object v0, v7, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84118c0012046dL

    invoke-static {v2, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-direct {v7, v4, v0, v1}, LX/0PKb;->A0B(LX/0MBQ;J)V

    :cond_1
    iget-object v2, v7, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84118c0011046cL

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v3, v7, LX/0PKb;->A0E:LX/14ze;

    invoke-static {v3}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v4

    const/16 v3, 0x52

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v3

    add-long/2addr v0, v9

    invoke-static {v3, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v4, v1, v0}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, v7, LX/0PKb;->A01:LX/06fb;

    new-instance v9, LX/0N2m;

    invoke-direct {v9, v1, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0PKb;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, LX/0PKb;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-direct {v7}, LX/0PKb;->A01()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v4, v7, LX/0PKb;->A0P:Z

    iget-object v3, v7, LX/0PKb;->A0A:Ljava/lang/String;

    sget-object v10, LX/0PKb;->A0R:LX/0GNq;

    iget-object v2, v7, LX/0PKb;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v8

    invoke-static {v6, v5}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0MBQ;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    iget-object v5, v7, LX/0PKb;->A08:Ljava/lang/String;

    sget-object v11, LX/0GJd;->A02:LX/0GJd;

    sget-object v12, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v22}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FAs()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0PKb;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v7, v5, LX/0PKb;->A0F:LX/14ze;

    invoke-static {v7}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v0

    const-wide v3, 0x39ef8b000L

    invoke-direct {v5, v0, v3, v4}, LX/0PKb;->A03(LX/0MBQ;J)I

    invoke-direct {v5}, LX/0PKb;->A06()J

    move-result-wide v12

    iget-boolean v10, v5, LX/0PKb;->A0P:Z

    if-eqz v10, :cond_1

    iget-object v8, v5, LX/0PKb;->A09:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0Ml7;->A00:LX/0Ml7;

    iget-object v0, v5, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/0Ml7;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gux;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gux;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v6

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v5, LX/0PKb;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v6

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v8, v5, LX/0PKb;->A0I:LX/14ze;

    invoke-static {v0, v8}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    iget-object v9, v5, LX/0PKb;->A03:LX/0GJ1;

    invoke-static {v9}, LX/0MMP;->A01(LX/0GJ1;)LX/0GCG;

    move-result-object v1

    sget-object v0, LX/0GCG;->A08:LX/0GCG;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/0PKb;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    const-wide/16 v15, 0x0

    cmp-long v0, v12, v15

    if-lez v0, :cond_4

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v0, v8}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    add-long v17, v17, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, v5, LX/0PKb;->A0K:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v12

    iget-object v0, v5, LX/0PKb;->A06:LX/0GCG;

    iget-object v2, v5, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GCG;->A00:LX/0FpS;

    invoke-virtual {v0, v2}, LX/0FpS;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Guv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Guv;->A01:LX/0MBQ;

    iput-wide v0, v6, LX/0Guv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v14

    iget-wide v6, v6, LX/0Guv;->A00:J

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    cmp-long v13, v6, v15

    if-lez v13, :cond_5

    const/16 v13, 0x53

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/0MMR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-long/2addr v0, v6

    invoke-static {v13, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v12, v1, v0}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_5
    invoke-direct {v5}, LX/0PKb;->A07()LX/0Guv;

    move-result-object v0

    iget-object v12, v0, LX/0Guv;->A01:LX/0MBQ;

    invoke-static {v8}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v14

    iget-wide v6, v0, LX/0Guv;->A00:J

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    cmp-long v13, v6, v15

    if-lez v13, :cond_6

    const/16 v13, 0x53

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/0MMR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    add-long/2addr v0, v6

    invoke-static {v13, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v12, v1, v0}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_6
    iget-object v0, v5, LX/0PKb;->A0L:LX/14ze;

    invoke-static {v0}, LX/0PKb;->A09(LX/14ze;)LX/0MBQ;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84143b0013050fL

    invoke-static {v6, v0, v1}, LX/0223;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A06(D)J

    move-result-wide v0

    invoke-direct {v5, v7, v0, v1}, LX/0PKb;->A0B(LX/0MBQ;J)V

    :cond_7
    iget-object v6, v5, LX/0PKb;->A0A:Ljava/lang/String;

    const-string v0, "MEGAPHONE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/16 v0, 0x13

    if-ne v1, v0, :cond_8

    sget-object v7, LX/0GJ1;->A09:LX/0GJ1;

    :cond_8
    :goto_1
    sget-object v0, LX/0KJY;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEGAPHONE_IMPRESSION_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EtT;

    invoke-direct {v0, v7, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0PKb;->A08(LX/0PKb;LX/0LFV;)LX/0MBQ;

    move-result-object v7

    invoke-direct {v5, v7, v3, v4}, LX/0PKb;->A03(LX/0MBQ;J)I

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PKb;->A0A(Ljava/lang/String;LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_9
    iget-object v0, v5, LX/0PKb;->A01:LX/06fb;

    new-instance v11, LX/0N2m;

    invoke-direct {v11, v0, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, LX/0PKb;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v5}, LX/0PKb;->A01()I

    move-result v0

    int-to-long v0, v0

    sget-object v12, LX/0PKb;->A0R:LX/0GNq;

    iget-object v4, v5, LX/0PKb;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/0PKb;->A08:Ljava/lang/String;

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    move/from16 v21, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v21}, LX/0N2m;->A04(LX/0GNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, LX/0GJ1;->A05:LX/0GJ1;

    if-ne v9, v0, :cond_a

    sget-object v1, LX/0KJZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    sget-object v7, LX/0GJ1;->A02:LX/0GJ1;

    goto :goto_1
.end method

.method public final FpG(LX/0GL0;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0PKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0PKb;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0PKb;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0PKb;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0PKb;->A0P:Z

    iget-object v12, v4, LX/0PKb;->A0A:Ljava/lang/String;

    sget-object v6, LX/0PKb;->A0R:LX/0GNq;

    iget-object v13, v4, LX/0PKb;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0PKb;->A08:Ljava/lang/String;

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

    iget-object v10, v4, LX/0PKb;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4}, LX/0PKb;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0GL1;->A02:LX/0GL1;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
