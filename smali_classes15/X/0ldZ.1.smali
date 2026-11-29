.class public final LX/0ldZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0ZHm;

.field public static A02:LX/0ZHm;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:LX/0lol;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ldZ;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;
    .locals 3

    sget-object v1, LX/0ldZ;->A02:LX/0ZHm;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast p0, LX/0ZdG;

    :goto_0
    iget-object v0, p1, LX/0Tj3;->A0F:LX/0ZdB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lhU;->A01(LX/0ZdB;)LX/0ZdG;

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
.method public final A01(LX/0Tox;LX/0Tj3;LX/0ZdG;LX/0ZdG;Z)V
    .locals 10

    sget-object v5, LX/0ldZ;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SJv;

    if-nez v2, :cond_0

    if-eqz p2, :cond_e

    iget-object v2, p2, LX/0Tj3;->A09:LX/0SJv;

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_8

    iget-boolean v3, v2, LX/0SJv;->A04:Z

    if-ne v3, v6, :cond_1

    iget-boolean v0, v2, LX/0SJv;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0SJv;->A03:LX/0ZdB;

    sget-object v0, LX/0ZdB;->A09:LX/0ZdB;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ZdG;->A0A:LX/0ZdG;

    if-ne p3, v0, :cond_1

    invoke-static {p3}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v9

    iget-object v8, v2, LX/0SJv;->A02:LX/0ZdB;

    iget v1, v2, LX/0SJv;->A00:I

    iget-boolean v4, v2, LX/0SJv;->A04:Z

    iget-boolean v0, v2, LX/0SJv;->A05:Z

    iget-wide v2, v2, LX/0SJv;->A01:J

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    new-instance v7, LX/0SJv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0SJv;->A02:LX/0ZdB;

    iput-object v9, v7, LX/0SJv;->A03:LX/0ZdB;

    iput v1, v7, LX/0SJv;->A00:I

    iput-boolean v4, v7, LX/0SJv;->A04:Z

    iput-boolean v0, v7, LX/0SJv;->A05:Z

    :goto_2
    iput-wide v2, v7, LX/0SJv;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0ldZ;->A02:LX/0ZHm;

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ldZ;->A00:LX/0lol;

    check-cast v1, LX/02B8;

    sget-object v0, LX/0koM;->A06:LX/0TFY;

    invoke-static {p1, v0, v1, v7, v6}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    return-void

    :cond_1
    if-ne v3, v6, :cond_8

    iget-boolean v0, v2, LX/0SJv;->A05:Z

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
    sget-object v0, LX/0ZdG;->A07:LX/0ZdG;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0ZdG;->A03:LX/0ZdG;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0ZdG;->A0C:LX/0ZdG;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0ZdG;->A0E:LX/0ZdG;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0ZdG;->A05:LX/0ZdG;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0ZdG;->A09:LX/0ZdG;

    :goto_3
    if-ne p3, v0, :cond_a

    iget-object v0, v2, LX/0SJv;->A03:LX/0ZdB;

    invoke-static {v0}, LX/0lhU;->A01(LX/0ZdB;)LX/0ZdG;

    move-result-object v0

    invoke-static {v0}, LX/0lhU;->A02(LX/0ZdG;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0lhU;->A02(LX/0ZdG;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {p3}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v4

    iget v1, v2, LX/0SJv;->A00:I

    iget-boolean v0, v2, LX/0SJv;->A04:Z

    iget-wide v2, v2, LX/0SJv;->A01:J

    new-instance v7, LX/0SJv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0SJv;->A02:LX/0ZdB;

    iput-object v4, v7, LX/0SJv;->A03:LX/0ZdB;

    iput v1, v7, LX/0SJv;->A00:I

    iput-boolean v0, v7, LX/0SJv;->A04:Z

    iput-boolean v6, v7, LX/0SJv;->A05:Z

    goto :goto_2

    :cond_8
    if-nez p4, :cond_a

    :cond_9
    sget-object p4, LX/0ZdG;->A05:LX/0ZdG;

    :cond_a
    :goto_4
    const/4 v0, 0x0

    if-eqz p5, :cond_b

    invoke-static {p4}, LX/0lhU;->A02(LX/0ZdG;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, LX/0lhU;->A02(LX/0ZdG;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    if-ne v3, v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {p4}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v8

    invoke-static {p3}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v9

    if-eqz v2, :cond_d

    iget v0, v2, LX/0SJv;->A00:I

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

.method public final A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mln;->A45:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    invoke-static {p1, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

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

    invoke-virtual/range {v1 .. v6}, LX/0ldZ;->A01(LX/0Tox;LX/0Tj3;LX/0ZdG;LX/0ZdG;Z)V

    return-void
.end method
