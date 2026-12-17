.class public final LX/0Mj2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0pge;

.field public static A02:LX/0pge;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:LX/0Udy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Mj2;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0DHZ;)LX/0Glw;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Mj2;->A02:LX/0pge;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Glw;

    :goto_0
    iget-object v0, p1, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MoP;->A01(LX/0Glh;)LX/0Glw;

    move-result-object v2

    :cond_0
    if-eqz p0, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_1
    return-object p0

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0DHZ;LX/0Glw;LX/0Glw;Z)V
    .locals 10

    sget-object v5, LX/0Mj2;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVn;

    if-nez v2, :cond_0

    if-eqz p2, :cond_e

    iget-object v2, p2, LX/0DHZ;->A0A:LX/0CVn;

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_8

    iget-boolean v3, v2, LX/0CVn;->A04:Z

    if-ne v3, v6, :cond_1

    iget-boolean v0, v2, LX/0CVn;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0CVn;->A03:LX/0Glh;

    sget-object v0, LX/0Glh;->A09:LX/0Glh;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Glw;->A0A:LX/0Glw;

    if-ne p3, v0, :cond_1

    invoke-static {p3}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

    move-result-object v9

    iget-object v8, v2, LX/0CVn;->A02:LX/0Glh;

    iget v1, v2, LX/0CVn;->A00:I

    iget-boolean v4, v2, LX/0CVn;->A04:Z

    iget-boolean v0, v2, LX/0CVn;->A05:Z

    iget-wide v2, v2, LX/0CVn;->A01:J

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    new-instance v7, LX/0CVn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0CVn;->A02:LX/0Glh;

    iput-object v9, v7, LX/0CVn;->A03:LX/0Glh;

    iput v1, v7, LX/0CVn;->A00:I

    iput-boolean v4, v7, LX/0CVn;->A04:Z

    iput-boolean v0, v7, LX/0CVn;->A05:Z

    :goto_2
    iput-wide v2, v7, LX/0CVn;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0Mj2;->A02:LX/0pge;

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Mj2;->A00:LX/0Udy;

    check-cast v1, LX/0XEw;

    sget-object v0, LX/0mWe;->A06:LX/0P5w;

    invoke-static {p1, v0, v1, v7, v6}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void

    :cond_1
    if-ne v3, v6, :cond_8

    iget-boolean v0, v2, LX/0CVn;->A05:Z

    if-nez v0, :cond_8

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_2
    sget-object v0, LX/0Glw;->A07:LX/0Glw;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0Glw;->A03:LX/0Glw;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0Glw;->A0C:LX/0Glw;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Glw;->A0E:LX/0Glw;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0Glw;->A05:LX/0Glw;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0Glw;->A09:LX/0Glw;

    :goto_3
    if-ne p3, v0, :cond_a

    iget-object v0, v2, LX/0CVn;->A03:LX/0Glh;

    invoke-static {v0}, LX/0MoP;->A01(LX/0Glh;)LX/0Glw;

    move-result-object v0

    invoke-static {v0}, LX/0MoP;->A02(LX/0Glw;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0MoP;->A02(LX/0Glw;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {p3}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

    move-result-object v4

    iget v1, v2, LX/0CVn;->A00:I

    iget-boolean v0, v2, LX/0CVn;->A04:Z

    iget-wide v2, v2, LX/0CVn;->A01:J

    new-instance v7, LX/0CVn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0CVn;->A02:LX/0Glh;

    iput-object v4, v7, LX/0CVn;->A03:LX/0Glh;

    iput v1, v7, LX/0CVn;->A00:I

    iput-boolean v0, v7, LX/0CVn;->A04:Z

    iput-boolean v6, v7, LX/0CVn;->A05:Z

    goto :goto_2

    :cond_8
    if-nez p4, :cond_a

    :cond_9
    sget-object p4, LX/0Glw;->A05:LX/0Glw;

    :cond_a
    :goto_4
    const/4 v0, 0x0

    if-eqz p5, :cond_b

    invoke-static {p4}, LX/0MoP;->A02(LX/0Glw;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, LX/0MoP;->A02(LX/0Glw;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    if-ne v3, v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {p4}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

    move-result-object v8

    invoke-static {p3}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

    move-result-object v9

    if-eqz v2, :cond_d

    iget v0, v2, LX/0CVn;->A00:I

    :cond_d
    add-int/lit8 v1, v0, 0x1

    xor-int/lit8 v0, v4, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/021P;->A46:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    invoke-static {p1, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v5

    move-object v4, p3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    move-object v1, p0

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/0Mj2;->A01(LX/0R12;LX/0DHZ;LX/0Glw;LX/0Glw;Z)V

    return-void
.end method
