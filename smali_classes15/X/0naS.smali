.class public final LX/0naS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/10yc;

.field public A01:LX/0lfT;

.field public A02:LX/0ayf;

.field public A03:Z


# direct methods
.method public static A00(LX/06cp;LX/0lpY;I)V
    .locals 5

    const/16 v0, 0x347

    invoke-static {p0, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPI;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, p2}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3c6

    invoke-static {v1, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BSg;->A0I(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0lpY;->A0Q:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v7, v4, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0naS;->A01:LX/0lfT;

    iget-object v0, v4, LX/0ZFo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v12, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v14

    iget-boolean v0, v8, LX/0naS;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/0lpY;->A0Q:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x550715a8

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget v0, v0, LX/0hdb;->A00:I

    invoke-static {v1, v14, v0}, LX/0naS;->A00(LX/06cp;LX/0lpY;I)V

    :cond_1
    invoke-static {v4, v5}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v0

    if-eq v0, v7, :cond_b

    if-eq v0, v2, :cond_14

    const/4 v9, 0x2

    if-ne v0, v9, :cond_a

    invoke-interface {v5}, LX/06kr;->D8z()J

    move-result-wide v2

    iget-wide v5, v14, LX/0lpY;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-lez v0, :cond_2

    sub-long v0, v2, v5

    iput-wide v0, v14, LX/0lpY;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v14, LX/0lpY;->A02:J

    :cond_2
    invoke-static {v14, v2, v3}, LX/0lpY;->A01(LX/0lpY;J)V

    iget-object v6, v8, LX/0naS;->A02:LX/0ayf;

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget v3, v0, LX/0hdb;->A00:I

    iget-object v0, v14, LX/0lpY;->A07:LX/0a0b;

    if-nez v0, :cond_3

    sget-object v1, LX/0a0b;->A04:LX/0a0b;

    sget-object v0, LX/0a23;->A04:LX/0a23;

    iput-object v1, v14, LX/0lpY;->A07:LX/0a0b;

    iput-object v0, v14, LX/0lpY;->A08:LX/0a23;

    :cond_3
    iget-object v0, v6, LX/0ayf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0ayf;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kro;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0kro;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0kro;->A01:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    sget-object v0, LX/0a0a;->A04:LX/0a0a;

    :goto_1
    iput-object v0, v14, LX/0lpY;->A06:LX/0a0a;

    :cond_5
    iget-object v13, v8, LX/0naS;->A00:LX/10yc;

    iget-object v1, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/0a0a;->A02:LX/0a0a;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0a0a;->A03:LX/0a0a;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v12, v14}, LX/0lfT;->A03(LX/0lpY;)V

    iget-object v6, v8, LX/0naS;->A02:LX/0ayf;

    if-eqz v6, :cond_14

    iget-object v0, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget v1, v0, LX/0hdb;->A00:I

    iget-object v0, v6, LX/0ayf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZMG;

    iget-object v0, v6, LX/0ayf;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kro;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kro;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_e

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3, v1, v2}, LX/0dl1;->A00(LX/0ZMG;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    sget-object v2, LX/0a0b;->A04:LX/0a0b;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0a0b;->A02:LX/0a0b;

    goto :goto_4

    :cond_d
    sget-object v2, LX/0a0b;->A03:LX/0a0b;

    goto :goto_4

    :cond_e
    if-ge v1, v0, :cond_f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v3, v0, :cond_10

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0a23;->A02:LX/0a23;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0a23;->A03:LX/0a23;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0a23;->A04:LX/0a23;

    :goto_5
    iput-object v2, v14, LX/0lpY;->A07:LX/0a0b;

    iput-object v0, v14, LX/0lpY;->A08:LX/0a23;

    :cond_14
    invoke-virtual {v14, v4, v5}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    return-void

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
