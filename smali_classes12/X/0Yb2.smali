.class public final LX/0Yb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# static fields
.field public static final A0R:LX/0NE5;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0N1l;

.field public final A04:LX/0LUv;

.field public final A05:LX/0OUE;

.field public final A06:LX/0MF5;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/0M6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NE5;->A06:LX/0NE5;

    sput-object v0, LX/0Yb2;->A0R:LX/0NE5;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Yb2;->A03:LX/0N1l;

    iput-object p2, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Yb2;->A01:LX/06ey;

    iput-object p4, p0, LX/0Yb2;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Yb2;->A09:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Yb2;->A0P:Z

    iput-object p7, p0, LX/0Yb2;->A08:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p6

    :cond_0
    iput-object p6, p0, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-static {p3}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0Q:LX/0M6Y;

    invoke-static {p3}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v2

    iput-object v2, p0, LX/0Yb2;->A06:LX/0MF5;

    const/16 v1, 0x12

    new-instance v0, LX/0kac;

    invoke-direct {v0, p0, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0J:LX/14dz;

    sget-object v0, LX/0MF5;->A09:LX/0MF5;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Yb2;->A0O:Z

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v5

    invoke-static {}, LX/0LUv;->values()[LX/0LUv;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0LUv;->A01:LX/0MF5;

    if-eq v0, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-object v1, p0, LX/0Yb2;->A04:LX/0LUv;

    new-instance v1, LX/0OUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x2d

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v1, v2}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A0B:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A09:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A07:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A01:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A08:LX/14dz;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A02:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A03:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A04:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A05:LX/14dz;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A06:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0OUE;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Yb2;->A05:LX/0OUE;

    const/16 v1, 0xe

    new-instance v0, LX/0opY;

    invoke-direct {v0, p0, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {p3}, LX/0SDF;->A01(LX/0N1l;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A07:Ljava/lang/Integer;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0H:LX/14dz;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0F:LX/14dz;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0D:LX/14dz;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0G:LX/14dz;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0K:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0M:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0C:LX/14dz;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0L:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0kac;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0E:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0NsT;

    invoke-direct {v0, p0, v1}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yb2;->A0B:LX/14dz;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Yb2;->A0Q:LX/0M6Y;

    iget-object v1, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UBu;->A01(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x23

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
    iget-object v0, p0, LX/0Yb2;->A06:LX/0MF5;

    iget-object v0, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()I
    .locals 3

    iget-object v0, p0, LX/0Yb2;->A0F:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v0, p0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rl8;->A00(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 4

    iget-object v0, p0, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Yb2;->A06:LX/0MF5;

    iget-object v1, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2f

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

.method private final A03(LX/0Rl8;J)I
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, p2

    invoke-virtual {p1}, LX/0Rl8;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yb2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

    iget-object v0, p1, LX/0Rl8;->A04:LX/14dz;

    invoke-static {v0}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Rl8;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, LX/06do;->apply()V

    :cond_5
    return v5
.end method

.method private final A04()J
    .locals 4

    iget-object v0, p0, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0Yb2;->A06:LX/0MF5;

    iget-object v1, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x24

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

    iget-object v2, p0, LX/0Yb2;->A06:LX/0MF5;

    sget-object v0, LX/0MF5;->A08:LX/0MF5;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841412000c0504L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x25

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
    iget-object v1, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v1}, LX/0LV3;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    goto :goto_0
.end method

.method private final A06()J
    .locals 8

    iget-object v0, p0, LX/0Yb2;->A0Q:LX/0M6Y;

    iget-object v4, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0UBu;->A03(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, p0, LX/0Yb2;->A06:LX/0MF5;

    sget-object v2, LX/0MF5;->A07:LX/0MF5;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0MF5;->A09:LX/0MF5;

    if-eq v3, v2, :cond_3

    :cond_0
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    if-eqz v7, :cond_1

    invoke-virtual {v0, v7}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v2, p0, LX/0Yb2;->A05:LX/0OUE;

    iget-object v2, v2, LX/0OUE;->A01:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x841412002b050aL

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0339;->A02(D)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    move-wide v0, v5

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Yb2;->A06:LX/0MF5;

    iget-object v0, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v4}, LX/0LV3;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A07()LX/0O7g;
    .locals 8

    iget-object v0, p0, LX/0Yb2;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    iget-object v0, p0, LX/0Yb2;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9K;

    iget-object v1, v0, LX/0M9K;->A00:LX/0LV3;

    iget-object v0, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const/16 v0, 0x15

    new-instance v2, LX/0kac;

    invoke-direct {v2, p0, v0}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0opY;

    invoke-direct {v1, p0, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0M9K;->A03:LX/0M9K;

    if-ne v3, v0, :cond_0

    invoke-virtual {v2}, LX/0kac;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0opY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v5, v3

    :cond_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O7g;->A01:LX/0Rl8;

    iput-wide v5, v1, LX/0O7g;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A08(LX/0Yb2;LX/0REM;)LX/0Rl8;
    .locals 6

    iget-object v2, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v1, LX/0OUE;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    iget-object v0, v1, LX/0OUE;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    new-instance v1, LX/0Rl8;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0Rl8;-><init>(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static A09(LX/14dz;)LX/0Rl8;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rl8;

    return-object p0
.end method

.method public static A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/0SDG;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0B()Z
    .locals 39

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111660002630dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_18

    iget-object v15, v2, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0UHK;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0Yb2;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Yb2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-direct {v2}, LX/0Yb2;->A00()I

    invoke-direct {v2}, LX/0Yb2;->A06()J

    invoke-direct {v2}, LX/0Yb2;->A02()I

    invoke-direct {v2}, LX/0Yb2;->A05()J

    invoke-direct {v2}, LX/0Yb2;->A04()J

    :cond_0
    iget-object v10, v2, LX/0Yb2;->A03:LX/0N1l;

    const/16 v0, 0xe

    new-instance v4, LX/0kac;

    invoke-direct {v4, v2, v0}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0opY;

    invoke-direct {v0, v2, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v0}, LX/0UFM;->A03(LX/0N1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-direct {v2}, LX/0Yb2;->A01()I

    move-result v0

    :goto_0
    invoke-direct {v2}, LX/0Yb2;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/0137;->A1U(II)Z

    move-result v33

    iget-object v14, v2, LX/0Yb2;->A0D:LX/14dz;

    invoke-static {v14}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v5

    invoke-direct {v2}, LX/0Yb2;->A04()J

    move-result-wide v0

    invoke-direct {v2}, LX/0Yb2;->A02()I

    move-result v4

    invoke-direct {v2, v5, v0, v1}, LX/0Yb2;->A03(LX/0Rl8;J)I

    move-result v0

    invoke-static {v0, v4}, LX/0137;->A1U(II)Z

    move-result v31

    iget-boolean v0, v2, LX/0Yb2;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Yb2;->A0C:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    iget-object v0, v2, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x84116600120461L

    invoke-static {v4, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x821412000a219fL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-direct {v2, v7, v4, v5}, LX/0Yb2;->A03(LX/0Rl8;J)I

    move-result v0

    const/16 v28, 0x1

    if-ge v0, v1, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v9, v2, LX/0Yb2;->A04:LX/0LUv;

    const/16 v29, 0x0

    if-eqz v9, :cond_3

    iget-object v0, v2, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Yb2;->A0L:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x84141200130505L

    invoke-static {v4, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v4

    instance-of v0, v9, LX/0JVK;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    if-eqz v0, :cond_c

    const-wide v0, 0x821412001921a2L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    invoke-direct {v2, v7, v4, v5}, LX/0Yb2;->A03(LX/0Rl8;J)I

    move-result v1

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v29

    :cond_3
    iget-object v4, v2, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v4, LX/0OUE;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_b

    const-wide v0, 0x821412000b21a0L

    :goto_2
    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    iget-object v11, v2, LX/0Yb2;->A0E:LX/14dz;

    invoke-static {v11}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v5

    iget-object v0, v2, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x84116600120461L

    invoke-static {v8, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    invoke-direct {v2, v5, v0, v1}, LX/0Yb2;->A03(LX/0Rl8;J)I

    move-result v0

    invoke-static {v0, v7}, LX/0137;->A1U(II)Z

    move-result v35

    iget-object v0, v2, LX/0Yb2;->A0F:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-direct {v2}, LX/0Yb2;->A06()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v5, v7, v12

    if-lez v5, :cond_4

    invoke-direct {v2, v1, v0}, LX/0Yb2;->A0C(LX/0Rl8;Ljava/lang/String;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v34, 0x0

    :cond_5
    invoke-static {v14}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2}, LX/0Yb2;->A05()J

    move-result-wide v7

    cmp-long v5, v7, v12

    if-lez v5, :cond_6

    invoke-direct {v2, v1, v0}, LX/0Yb2;->A0C(LX/0Rl8;Ljava/lang/String;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v32, 0x0

    :cond_7
    iget-object v0, v4, LX/0OUE;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v2}, LX/0Yb2;->A07()LX/0O7g;

    move-result-object v5

    :goto_3
    iget-object v8, v5, LX/0O7g;->A01:LX/0Rl8;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, LX/0O7g;->A00:J

    cmp-long v5, v0, v12

    if-lez v5, :cond_8

    invoke-direct {v2, v8, v7}, LX/0Yb2;->A0C(LX/0Rl8;Ljava/lang/String;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v37, 0x0

    :cond_9
    invoke-static {v11}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Yb2;->A0C(LX/0Rl8;Ljava/lang/String;)Z

    move-result v36

    const/16 v30, 0x0

    if-eqz v9, :cond_10

    iget-object v0, v4, LX/0OUE;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84141200180506L

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_10

    iget-object v0, v4, LX/0OUE;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0LUv;->values()[LX/0LUv;

    move-result-object v4

    array-length v7, v4

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v7, :cond_f

    aget-object v5, v4, v0

    iget-object v5, v5, LX/0LUv;->A00:LX/0REM;

    invoke-static {v2, v5}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/0Yb2;->A0K:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    iget-object v0, v2, LX/0Yb2;->A06:LX/0MF5;

    iget-object v0, v0, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v0, v3}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0O7g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0O7g;->A01:LX/0Rl8;

    iput-wide v0, v5, LX/0O7g;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    const-wide v0, 0x82116600101e86L

    goto/16 :goto_2

    :cond_c
    const-wide v0, 0x821412001221a1L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0Yb2;->A0F:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget-object v4, v2, LX/0Yb2;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v7, v4, v0, v1}, LX/0UFM;->A01(LX/0Rl8;Ljava/util/Set;J)I

    move-result v0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0Yb2;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_f
    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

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

    sget-object v0, LX/0N1l;->A05:LX/0N1l;

    if-eq v10, v0, :cond_18

    sget-object v1, LX/0QSq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gez v0, :cond_18

    iget-object v0, v2, LX/0Yb2;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M9K;->A03:LX/0M9K;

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

    check-cast v0, LX/0Rl8;

    invoke-virtual {v0}, LX/0Rl8;->A01()Ljava/util/List;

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

    invoke-static {v7}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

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
    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111660013630eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82116600141e87L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/32 v0, 0x36ee80

    mul-long v16, v16, v0

    iget-object v13, v2, LX/0Yb2;->A0G:LX/14dz;

    invoke-static {v13}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v4

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v5, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    sub-long/2addr v7, v11

    cmp-long v1, v7, v16

    if-ltz v1, :cond_17

    iget-object v1, v2, LX/0Yb2;->A01:LX/06ey;

    new-instance v4, LX/0RBZ;

    invoke-direct {v4, v1, v3}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v2, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-direct {v2}, LX/0Yb2;->A01()I

    move-result v1

    int-to-long v10, v1

    invoke-static {v14}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v3

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-static {v1, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Rl8;->A00(Ljava/lang/String;)I

    move-result v1

    int-to-long v7, v1

    iget-boolean v9, v2, LX/0Yb2;->A0P:Z

    iget-object v3, v2, LX/0Yb2;->A0A:Ljava/lang/String;

    sget-object v16, LX/0Yb2;->A0R:LX/0NE5;

    iget-object v1, v2, LX/0Yb2;->A09:Ljava/lang/String;

    sget-object v17, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-wide/from16 v24, v10

    move-wide/from16 v26, v7

    move/from16 v38, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v38}, LX/0RBZ;->A00(LX/0NE5;LX/0N6K;LX/0RBZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZZZZ)V

    invoke-static {v13}, LX/0280;->A0N(LX/14dz;)LX/06do;

    move-result-object v3

    invoke-static {v5, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_17
    return v6

    :cond_18
    return v16
.end method

.method private final A0C(LX/0Rl8;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {p2, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rl8;->A04:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v3

    iget-object v0, p1, LX/0Rl8;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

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
.method public final Afd()Z
    .locals 4

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    iget-object v3, p0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yb2;->A03:LX/0N1l;

    invoke-virtual {v1, v3}, LX/0N1l;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Yb2;->A0B()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final Afe()Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Yb2;->A03:LX/0N1l;

    iget-object v12, v5, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06ev;->A05:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0, v12, v6}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-static {v12, v0}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v5}, LX/0Yb2;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v9, v5, LX/0Yb2;->A0P:Z

    if-eqz v9, :cond_3

    iget-object v7, v5, LX/0Yb2;->A09:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v18, LX/0SiF;->A00:LX/0SiF;

    iget-object v0, v5, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    monitor-enter v18

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0SiF;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O7i;

    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/0O7i;->A00:J

    sub-long v16, v2, v0

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    iget-object v0, v10, LX/0O7i;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O7h;->A00:Ljava/lang/String;

    iput-boolean v11, v1, LX/0O7h;->A01:Z

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0O7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O7i;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0O7i;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    invoke-static {v8}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0O7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O7h;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0O7h;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v18

    iget-object v3, v1, LX/0O7h;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0Yb2;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0O7h;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Yb2;->A05:LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v5, LX/0Yb2;->A01:LX/06ey;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v5, LX/0Yb2;->A0A:Ljava/lang/String;

    sget-object v6, LX/0Yb2;->A0R:LX/0NE5;

    iget-object v5, v5, LX/0Yb2;->A08:Ljava/lang/String;

    invoke-static {v11, v4, v10, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "reachability_upsell_pacing_pass"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x459

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x36

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N6K;->A02:LX/0N6K;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_uuid"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_qp_upsell"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "qp_surface"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "qp_id"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pacing_system"

    invoke-virtual {v4, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v0, "content_variant"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/00FJ;->A1O()V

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

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    return v11
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yb2;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Ejv()V
    .locals 24

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-direct {v6}, LX/0Yb2;->A05()J

    move-result-wide v0

    iget-object v9, v6, LX/0Yb2;->A0D:LX/14dz;

    invoke-static {v9}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v11

    const-string v7, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    iget-object v5, v6, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v7, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v13, v8, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-wide/16 v13, 0x0

    cmp-long v8, v0, v13

    if-lez v8, :cond_0

    const/16 v8, 0x7c

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-boolean v0, v6, LX/0Yb2;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Yb2;->A0C:LX/14dz;

    invoke-static {v0}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v2

    iget-object v0, v6, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x84116600120461L

    invoke-static {v3, v0, v1}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v0

    invoke-direct {v6, v2, v0, v1}, LX/0Yb2;->A03(LX/0Rl8;J)I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v1, v0}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v2, v1, v0}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_1
    iget-object v8, v6, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600110460L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0339;->A02(D)J

    move-result-wide v2

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v4, v6, LX/0Yb2;->A0E:LX/14dz;

    invoke-static {v4}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v4

    const/16 v10, 0x54

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v4, v1, v0}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, v6, LX/0Yb2;->A01:LX/06ey;

    new-instance v10, LX/0RBZ;

    invoke-direct {v10, v1, v8}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0Yb2;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v6, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-direct {v6}, LX/0Yb2;->A01()I

    move-result v0

    int-to-long v0, v0

    iget-boolean v4, v6, LX/0Yb2;->A0P:Z

    iget-object v3, v6, LX/0Yb2;->A0A:Ljava/lang/String;

    sget-object v11, LX/0Yb2;->A0R:LX/0NE5;

    iget-object v2, v6, LX/0Yb2;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v9

    invoke-static {v7, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0Rl8;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    iget-object v5, v6, LX/0Yb2;->A08:Ljava/lang/String;

    sget-object v12, LX/0N4C;->A02:LX/0N4C;

    sget-object v13, LX/0N6K;->A02:LX/0N6K;

    move/from16 v23, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v10 .. v23}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Evs()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v11, v0, LX/0Yb2;->A0F:LX/14dz;

    invoke-static {v11}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v3

    const-wide v1, 0x39ef8b000L

    invoke-direct {v0, v3, v1, v2}, LX/0Yb2;->A03(LX/0Rl8;J)I

    invoke-direct {v0}, LX/0Yb2;->A06()J

    move-result-wide v4

    iget-boolean v9, v0, LX/0Yb2;->A0P:Z

    if-eqz v9, :cond_1

    iget-object v13, v0, LX/0Yb2;->A09:Ljava/lang/String;

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v14, LX/0SiF;->A00:LX/0SiF;

    iget-object v3, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    monitor-enter v14

    :try_start_0
    sget-object v12, LX/0SiF;->A01:Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v3, "|"

    invoke-static {v3, v13, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O7i;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0O7i;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v14

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v0, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v13

    const-string v8, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    iget-object v3, v0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v8, v3}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v14

    iget-object v8, v0, LX/0Yb2;->A03:LX/0N1l;

    invoke-static {v8}, LX/0SDC;->A01(LX/0N1l;)LX/0MF5;

    move-result-object v15

    sget-object v11, LX/0MF5;->A08:LX/0MF5;

    if-eq v15, v11, :cond_3

    iget-object v11, v0, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v15, v11, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    const-wide/16 v15, 0x0

    cmp-long v11, v4, v15

    if-lez v11, :cond_4

    const-string v11, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v11, v3}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v7, v4, v5}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v4, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    invoke-virtual {v13, v4, v12}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    iget-object v4, v0, LX/0Yb2;->A0K:LX/14dz;

    invoke-static {v4}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v11

    iget-object v5, v0, LX/0Yb2;->A06:LX/0MF5;

    iget-object v4, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0MF5;->A00:LX/0LV3;

    invoke-virtual {v5, v4}, LX/0LV3;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0O7g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0O7g;->A01:LX/0Rl8;

    iput-wide v5, v7, LX/0O7g;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v7, LX/0O7g;->A00:J

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/0UFM;->A05(LX/0Rl8;Ljava/lang/String;JJ)V

    invoke-direct {v0}, LX/0Yb2;->A07()LX/0O7g;

    move-result-object v5

    iget-object v11, v5, LX/0O7g;->A01:LX/0Rl8;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v5, LX/0O7g;->A00:J

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/0UFM;->A05(LX/0Rl8;Ljava/lang/String;JJ)V

    iget-object v5, v0, LX/0Yb2;->A0L:LX/14dz;

    invoke-static {v5}, LX/0Yb2;->A09(LX/14dz;)LX/0Rl8;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v5, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x84141200130505L

    invoke-static {v11, v5, v6}, LX/0337;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-static {v5, v6}, LX/0339;->A02(D)J

    move-result-wide v5

    invoke-direct {v0, v7, v5, v6}, LX/0Yb2;->A03(LX/0Rl8;J)I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Yb2;->A0I:LX/14dz;

    invoke-static {v6, v5}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Yb2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v7, v6, v5}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_5
    iget-object v5, v0, LX/0Yb2;->A0A:Ljava/lang/String;

    const-string v6, "MEGAPHONE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v11, v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x4

    if-eq v7, v6, :cond_9

    const/16 v6, 0x13

    if-ne v7, v6, :cond_6

    sget-object v11, LX/0N1l;->A09:LX/0N1l;

    :cond_6
    :goto_1
    sget-object v6, LX/0QSp;->A00:Ljava/util/Set;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v6, "MEGAPHONE_IMPRESSION_"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0JUq;

    invoke-direct {v6, v11, v7}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0Yb2;->A08(LX/0Yb2;LX/0REM;)LX/0Rl8;

    move-result-object v7

    invoke-direct {v0, v7, v1, v2}, LX/0Yb2;->A03(LX/0Rl8;J)I

    const/16 v1, 0xd1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Yb2;->A0A(Ljava/lang/String;LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, LX/0Rl8;->A02(Ljava/util/List;Ljava/util/Set;)V

    :cond_7
    iget-object v1, v0, LX/0Yb2;->A01:LX/06ey;

    new-instance v10, LX/0RBZ;

    invoke-direct {v10, v1, v4}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0}, LX/0Yb2;->A01()I

    move-result v1

    int-to-long v1, v1

    sget-object v11, LX/0Yb2;->A0R:LX/0NE5;

    iget-object v3, v0, LX/0Yb2;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Yb2;->A08:Ljava/lang/String;

    sget-object v12, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    move/from16 v21, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v21}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, LX/0N1l;->A05:LX/0N1l;

    if-ne v8, v0, :cond_8

    sget-object v1, LX/0QSq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    sget-object v11, LX/0N1l;->A02:LX/0N1l;

    goto :goto_1
.end method

.method public final Fad(LX/0N6J;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    iget-object v0, v4, LX/0Yb2;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0Yb2;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0Yb2;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, LX/0Yb2;->A0P:Z

    iget-object v12, v4, LX/0Yb2;->A0A:Ljava/lang/String;

    sget-object v6, LX/0Yb2;->A0R:LX/0NE5;

    iget-object v13, v4, LX/0Yb2;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0Yb2;->A08:Ljava/lang/String;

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

    iget-object v10, v4, LX/0Yb2;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4}, LX/0Yb2;->A01()I

    move-result v0

    int-to-long v15, v0

    sget-object v8, LX/0N6K;->A02:LX/0N6K;

    move-object/from16 v7, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
