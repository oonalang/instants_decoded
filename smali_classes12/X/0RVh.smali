.class public abstract LX/0RVh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NNU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0NNU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object p1, LX/0HIG;->A00:LX/0HIG;

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    sget-object v1, LX/0LWt;->A02:LX/0LWt;

    sget-object v0, LX/0LWt;->A03:LX/0LWt;

    filled-new-array {v1, v0}, [LX/0LWt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p7

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0RVh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0RVh;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RVh;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0RVh;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RVh;->A00:LX/0NNU;

    iput-object p6, p0, LX/0RVh;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0RVh;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0MzU;LX/0PBQ;LX/0Tgg;)LX/0FrE;
    .locals 10

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RVh;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0RVh;->A03:Ljava/lang/Integer;

    move-object v2, p0

    instance-of v1, p0, LX/0HGI;

    if-eqz v1, :cond_11

    move-object v0, v2

    check-cast v0, LX/0HGI;

    iget-object v8, v0, LX/0HGI;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p0, LX/0RVh;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RVh;->A00:LX/0NNU;

    iget-object v5, p0, LX/0RVh;->A05:Ljava/util/List;

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    :goto_1
    if-eqz v1, :cond_0

    check-cast v2, LX/0HGI;

    iget-object v0, v2, LX/0HGI;->A01:Ljava/util/Map;

    :goto_2
    invoke-static {v8, v6, v5}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0FrE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FrE;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FrE;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0FrE;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0FrE;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0FrE;->A00:LX/0NNU;

    iput-object v5, v1, LX/0FrE;->A07:Ljava/util/List;

    iput-object v9, v1, LX/0FrE;->A09:LX/03fB;

    iput-object p2, v1, LX/0FrE;->A02:LX/0PBQ;

    iput-object p1, v1, LX/0FrE;->A01:LX/0MzU;

    iput-object v0, v1, LX/0FrE;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0HGC;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HGC;

    iget-object v0, v2, LX/0HGC;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0HHC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0HHC;

    iget-object v0, v2, LX/0HHC;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0HH9;

    if-eqz v0, :cond_3

    check-cast v2, LX/0HH9;

    iget-object v0, v2, LX/0HH9;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0HGH;

    if-eqz v0, :cond_4

    check-cast v2, LX/0HGH;

    iget-object v0, v2, LX/0HGH;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0HH8;

    if-eqz v0, :cond_5

    check-cast v2, LX/0HH8;

    iget-object v0, v2, LX/0HH8;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0HH6;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HH6;

    iget-object v0, v2, LX/0HH6;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0HH3;

    if-eqz v0, :cond_7

    check-cast v2, LX/0HH3;

    iget-object v0, v2, LX/0HH3;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0HGF;

    if-eqz v0, :cond_8

    check-cast v2, LX/0HGF;

    iget-object v0, v2, LX/0HGF;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0HGB;

    if-eqz v0, :cond_9

    check-cast v2, LX/0HGB;

    iget-object v0, v2, LX/0HGB;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0HH1;

    if-eqz v0, :cond_a

    check-cast v2, LX/0HH1;

    iget-object v0, v2, LX/0HH1;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/0HGa;

    if-eqz v0, :cond_b

    check-cast v2, LX/0HGa;

    iget-object v0, v2, LX/0HGa;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_b
    instance-of v0, p0, LX/0HGY;

    if-eqz v0, :cond_c

    check-cast v2, LX/0HGY;

    iget-object v0, v2, LX/0HGY;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_c
    instance-of v0, p0, LX/0HGV;

    if-eqz v0, :cond_d

    check-cast v2, LX/0HGV;

    iget-object v0, v2, LX/0HGV;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_d
    instance-of v0, p0, LX/0HGT;

    if-eqz v0, :cond_e

    check-cast v2, LX/0HGT;

    iget-object v0, v2, LX/0HGT;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0HGS;

    if-eqz v0, :cond_f

    check-cast v2, LX/0HGS;

    iget-object v0, v2, LX/0HGS;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, LX/0RVh;->A06:Ljava/util/Map;

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    instance-of v0, p0, LX/0HGC;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/0HGC;

    iget-object v8, v0, LX/0HGC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0HGH;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0HGH;

    iget-object v8, v0, LX/0HGH;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/0HGE;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0HGE;

    iget-object v8, v0, LX/0HGE;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0HGF;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/0HGF;

    iget-object v8, v0, LX/0HGF;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0HGB;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LX/0HGB;

    iget-object v8, v0, LX/0HGB;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    iget-object v8, p0, LX/0RVh;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
