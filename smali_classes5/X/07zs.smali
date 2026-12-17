.class public final LX/07zs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F = -1.0f

.field public static A01:F = -1.0f

.field public static A02:I

.field public static A03:I

.field public static A04:I

.field public static A05:I

.field public static A06:LX/0R12;

.field public static A07:LX/07Oy;

.field public static A08:Ljava/lang/Integer;

.field public static A09:Ljava/lang/Integer;

.field public static A0A:Lkotlin/jvm/functions/Function0;

.field public static A0B:Lkotlin/jvm/functions/Function0;

.field public static A0C:Z

.field public static A0D:Z

.field public static A0E:Z

.field public static A0F:Z

.field public static A0G:Z

.field public static final A0H:LX/07zs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07zs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07zs;->A0H:LX/07zs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73003d18e3L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/07zs;->A0D:Z

    sget-object v2, LX/07zs;->A07:LX/07Oy;

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/07Oy;->A09:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07Oy;->A02:J

    iput-boolean v3, v2, LX/07Oy;->A0A:Z

    iput-wide v0, v2, LX/07Oy;->A03:J

    iput-wide v0, v2, LX/07Oy;->A01:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Oy;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v2, LX/07Oy;->A07:Z

    iput-boolean v3, v2, LX/07Oy;->A08:Z

    iput v3, v2, LX/07Oy;->A00:I

    iput-boolean v3, v2, LX/07Oy;->A05:Z

    iput-boolean v3, v2, LX/07Oy;->A06:Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/07zs;->A07:LX/07Oy;

    return-void
.end method

.method public static final A02(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/02Pr;->A00:LX/09aV;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ce

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07wz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/02Ps;->A00:LX/09aW;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c7300224793L

    invoke-static {v5, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x24

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v4, v0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c73000818dbL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v4, v0, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1a75fddd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05Dv;LX/02Po;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p1, 0x0

    if-ne v0, p1, :cond_3

    invoke-static {p0, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300224793L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1a75fddd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6d320d2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    sget v0, LX/07zs;->A04:I

    if-eqz p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    if-lt v0, v1, :cond_3

    return p0

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return p1
.end method


# virtual methods
.method public final A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0R12;
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07zs;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A07(LX/0R12;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;
    .locals 9

    sget-boolean v0, LX/07zs;->A0F:Z

    if-eqz v0, :cond_0

    move v6, p3

    move v7, p4

    if-le p3, p4, :cond_1

    sget-boolean v0, LX/07zs;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-boolean v1, LX/07zs;->A0E:Z

    move-object v4, p2

    invoke-static {p2}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v5

    sget-boolean v0, LX/07zs;->A0E:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    if-nez p5, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/07zs;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;LX/05Dv;IIZ)Z

    move-result v0

    sput-boolean v0, LX/07zs;->A0E:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/07zs;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07zs;->A02(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0A(LX/0R12;Lcom/instagram/common/session/UserSession;LX/05Dv;IIZ)Z
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p6, :cond_2

    sget-object v0, LX/02Po;->A00:LX/09aS;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Po;

    if-eqz v9, :cond_2

    sget-object v0, LX/07zs;->A09:Ljava/lang/Integer;

    const/4 v4, -0x1

    move/from16 v7, p5

    if-nez v0, :cond_0

    sget-object v0, LX/07zs;->A06:LX/0R12;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/07zs;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/07zs;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    sub-int v0, v0, p4

    int-to-long v2, v0

    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73000418d9L    # 3.212762741170006E-306

    invoke-static {v8, v10, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v10}, LX/00C1;->A06(I)J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-gtz v0, :cond_2

    invoke-static {p2, p3, v9, v5}, LX/07zs;->A05(Lcom/instagram/common/session/UserSession;LX/05Dv;LX/02Po;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c73000818dbL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-eq v7, v4, :cond_2

    if-lt v7, v0, :cond_2

    return v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v6
.end method
