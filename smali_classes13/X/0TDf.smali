.class public abstract LX/0TDf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VjB;

    new-instance v2, LX/0VjB;

    invoke-direct {v2}, LX/0VjB;-><init>()V

    new-instance v7, LX/0Tmg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0VjB;->A0G:LX/0Tmg;

    iget-wide v0, v6, LX/0Tmg;->A01:J

    iput-wide v0, v7, LX/0Tmg;->A01:J

    iget-wide v0, v6, LX/0Tmg;->A00:J

    iput-wide v0, v7, LX/0Tmg;->A00:J

    iput-object v7, v2, LX/0VjB;->A0G:LX/0Tmg;

    new-instance v7, LX/0TmX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0VjB;->A08:LX/0TmX;

    iget-wide v0, v6, LX/0TmX;->A01:J

    iput-wide v0, v7, LX/0TmX;->A01:J

    iget-wide v0, v6, LX/0TmX;->A00:J

    iput-wide v0, v7, LX/0TmX;->A00:J

    iput-object v7, v2, LX/0VjB;->A08:LX/0TmX;

    iget-object v0, v5, LX/0VjB;->A0A:LX/0Tdq;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0Tdq;->A00:Z

    new-instance v0, LX/0Tdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tdq;->A00:Z

    :goto_1
    iput-object v0, v2, LX/0VjB;->A0A:LX/0Tdq;

    iget-object v0, v5, LX/0VjB;->A04:LX/0Td4;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0Td4;->A00:Z

    new-instance v0, LX/0Td4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Td4;->A00:Z

    :goto_2
    iput-object v0, v2, LX/0VjB;->A04:LX/0Td4;

    iget-object v0, v5, LX/0VjB;->A0F:LX/0GQS;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GQS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    :goto_3
    iput-object v0, v2, LX/0VjB;->A0F:LX/0GQS;

    iget-object v0, v5, LX/0VjB;->A0D:LX/0GQS;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GQS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    :goto_4
    iput-object v0, v2, LX/0VjB;->A0D:LX/0GQS;

    iget-object v0, v5, LX/0VjB;->A0E:LX/0GQS;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GQS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GQS;->A01:Ljava/lang/Long;

    :goto_5
    iput-object v0, v2, LX/0VjB;->A0E:LX/0GQS;

    iget-object v0, v5, LX/0VjB;->A02:LX/0TZz;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0TZz;->A00:Z

    new-instance v0, LX/0TZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TZz;->A00:Z

    :goto_6
    iput-object v0, v2, LX/0VjB;->A02:LX/0TZz;

    iget-object v0, v5, LX/0VjB;->A0B:LX/0Tdv;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0Tdv;->A00:Z

    new-instance v0, LX/0Tdv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tdv;->A00:Z

    :goto_7
    iput-object v0, v2, LX/0VjB;->A0B:LX/0Tdv;

    iget-object v0, v5, LX/0VjB;->A06:LX/0TdC;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0TdC;->A00:Z

    new-instance v0, LX/0TdC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdC;->A00:Z

    :goto_8
    iput-object v0, v2, LX/0VjB;->A06:LX/0TdC;

    iget-object v0, v5, LX/0VjB;->A07:LX/0TdD;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0TdD;->A00:Z

    new-instance v0, LX/0TdD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdD;->A00:Z

    :goto_9
    iput-object v0, v2, LX/0VjB;->A07:LX/0TdD;

    iget-object v0, v5, LX/0VjB;->A0I:Ljava/lang/Integer;

    iput-object v0, v2, LX/0VjB;->A0I:Ljava/lang/Integer;

    iget-object v0, v5, LX/0VjB;->A03:LX/0Tcs;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0Tcs;->A00:Z

    new-instance v0, LX/0Tcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Tcs;->A00:Z

    :goto_a
    iput-object v0, v2, LX/0VjB;->A03:LX/0Tcs;

    iget-object v0, v5, LX/0VjB;->A09:LX/0TdG;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0TdG;->A00:Z

    new-instance v0, LX/0TdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdG;->A00:Z

    :goto_b
    iput-object v0, v2, LX/0VjB;->A09:LX/0TdG;

    iget-object v0, v5, LX/0VjB;->A05:LX/0TdB;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0TdB;->A00:Z

    new-instance v0, LX/0TdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TdB;->A00:Z

    :goto_c
    iput-object v0, v2, LX/0VjB;->A05:LX/0TdB;

    iget-object v0, v5, LX/0VjB;->A0C:LX/0Te2;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Te2;->A00:Z

    new-instance v0, LX/0Te2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Te2;->A00:Z

    :goto_d
    iput-object v0, v2, LX/0VjB;->A0C:LX/0Te2;

    iget-object v0, v5, LX/0VjB;->A01:LX/0VKi;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0VKi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    new-instance v6, LX/0VKi;

    invoke-direct {v6}, LX/0VKi;-><init>()V

    iput v1, v6, LX/0VKi;->A01:I

    :cond_0
    iput-object v6, v2, LX/0VjB;->A01:LX/0VKi;

    iget-object v0, v5, LX/0VjB;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0VjB;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0VjB;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0VjB;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0VjB;->A0J:Ljava/lang/Long;

    iput-object v0, v2, LX/0VjB;->A0J:Ljava/lang/Long;

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_d

    :cond_2
    move-object v0, v6

    goto :goto_c

    :cond_3
    move-object v0, v6

    goto :goto_b

    :cond_4
    move-object v0, v6

    goto :goto_a

    :cond_5
    move-object v0, v6

    goto :goto_9

    :cond_6
    move-object v0, v6

    goto/16 :goto_8

    :cond_7
    move-object v0, v6

    goto/16 :goto_7

    :cond_8
    move-object v0, v6

    goto/16 :goto_6

    :cond_9
    move-object v0, v6

    goto/16 :goto_5

    :cond_a
    move-object v0, v6

    goto/16 :goto_4

    :cond_b
    move-object v0, v6

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    move-object v0, v6

    goto/16 :goto_1

    :cond_e
    return-object v4
.end method
