.class public abstract LX/0QNq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rg5;

    new-instance v2, LX/0Rg5;

    invoke-direct {v2}, LX/0Rg5;-><init>()V

    new-instance v7, LX/0REC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v6, LX/0REC;->A01:J

    iput-wide v0, v7, LX/0REC;->A01:J

    iget-wide v0, v6, LX/0REC;->A00:J

    iput-wide v0, v7, LX/0REC;->A00:J

    iput-object v7, v2, LX/0Rg5;->A0G:LX/0REC;

    new-instance v7, LX/0RDw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/0Rg5;->A08:LX/0RDw;

    iget-wide v0, v6, LX/0RDw;->A01:J

    iput-wide v0, v7, LX/0RDw;->A01:J

    iget-wide v0, v6, LX/0RDw;->A00:J

    iput-wide v0, v7, LX/0RDw;->A00:J

    iput-object v7, v2, LX/0Rg5;->A08:LX/0RDw;

    iget-object v0, v5, LX/0Rg5;->A0A:LX/0Ql9;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0Ql9;->A00:Z

    new-instance v0, LX/0Ql9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ql9;->A00:Z

    :goto_1
    iput-object v0, v2, LX/0Rg5;->A0A:LX/0Ql9;

    iget-object v0, v5, LX/0Rg5;->A04:LX/0Qh4;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0Qh4;->A00:Z

    new-instance v0, LX/0Qh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qh4;->A00:Z

    :goto_2
    iput-object v0, v2, LX/0Rg5;->A04:LX/0Qh4;

    iget-object v0, v5, LX/0Rg5;->A0F:LX/0GHS;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    :goto_3
    iput-object v0, v2, LX/0Rg5;->A0F:LX/0GHS;

    iget-object v0, v5, LX/0Rg5;->A0D:LX/0GHS;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    :goto_4
    iput-object v0, v2, LX/0Rg5;->A0D:LX/0GHS;

    iget-object v0, v5, LX/0Rg5;->A0E:LX/0GHS;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    new-instance v0, LX/0GHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GHS;->A01:Ljava/lang/Long;

    :goto_5
    iput-object v0, v2, LX/0Rg5;->A0E:LX/0GHS;

    iget-object v0, v5, LX/0Rg5;->A02:LX/0Qg2;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0Qg2;->A00:Z

    new-instance v0, LX/0Qg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qg2;->A00:Z

    :goto_6
    iput-object v0, v2, LX/0Rg5;->A02:LX/0Qg2;

    iget-object v0, v5, LX/0Rg5;->A0B:LX/0Qm1;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0Qm1;->A00:Z

    new-instance v0, LX/0Qm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qm1;->A00:Z

    :goto_7
    iput-object v0, v2, LX/0Rg5;->A0B:LX/0Qm1;

    iget-object v0, v5, LX/0Rg5;->A06:LX/0Qj2;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0Qj2;->A00:Z

    new-instance v0, LX/0Qj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qj2;->A00:Z

    :goto_8
    iput-object v0, v2, LX/0Rg5;->A06:LX/0Qj2;

    iget-object v0, v5, LX/0Rg5;->A07:LX/0Qj9;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0Qj9;->A00:Z

    new-instance v0, LX/0Qj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qj9;->A00:Z

    :goto_9
    iput-object v0, v2, LX/0Rg5;->A07:LX/0Qj9;

    iget-object v0, v5, LX/0Rg5;->A0I:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Rg5;->A0I:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Rg5;->A03:LX/0Qh0;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0Qh0;->A00:Z

    new-instance v0, LX/0Qh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qh0;->A00:Z

    :goto_a
    iput-object v0, v2, LX/0Rg5;->A03:LX/0Qh0;

    iget-object v0, v5, LX/0Rg5;->A09:LX/0QjM;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0QjM;->A00:Z

    new-instance v0, LX/0QjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0QjM;->A00:Z

    :goto_b
    iput-object v0, v2, LX/0Rg5;->A09:LX/0QjM;

    iget-object v0, v5, LX/0Rg5;->A05:LX/0Qi1;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0Qi1;->A00:Z

    new-instance v0, LX/0Qi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qi1;->A00:Z

    :goto_c
    iput-object v0, v2, LX/0Rg5;->A05:LX/0Qi1;

    iget-object v0, v5, LX/0Rg5;->A0C:LX/0Qn6;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Qn6;->A00:Z

    new-instance v0, LX/0Qn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Qn6;->A00:Z

    :goto_d
    iput-object v0, v2, LX/0Rg5;->A0C:LX/0Qn6;

    iget-object v0, v5, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RRL;->A01:I

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    new-instance v6, LX/0RRL;

    invoke-direct {v6}, LX/0RRL;-><init>()V

    iput v1, v6, LX/0RRL;->A01:I

    :cond_0
    iput-object v6, v2, LX/0Rg5;->A01:LX/0RRL;

    iget-object v0, v5, LX/0Rg5;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg5;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0Rg5;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg5;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0Rg5;->A0J:Ljava/lang/Long;

    iput-object v0, v2, LX/0Rg5;->A0J:Ljava/lang/Long;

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
