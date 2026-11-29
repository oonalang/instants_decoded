.class public final LX/0ia3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14xm;

.field public A01:LX/0Km9;

.field public A02:LX/0cCX;

.field public A03:LX/0c6m;

.field public A04:Ljava/lang/String;

.field public A05:LX/07to;

.field public A06:Z


# direct methods
.method public static final A00(LX/0ia3;)V
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0ia3;->A06:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0ia3;->A06:Z

    iget-object v6, v2, LX/0ia3;->A00:LX/14xm;

    iget-object v4, v2, LX/0ia3;->A02:LX/0cCX;

    iget-object v3, v2, LX/0ia3;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0cCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14xm;->E08(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, LX/0cCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14xm;->DVz(Ljava/lang/String;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v1, :cond_3

    if-eqz v7, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, ";"

    invoke-static {v1, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    if-eqz v10, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v9, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/16 v15, 0x7ff4

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v8 .. v17}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, LX/0c6m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0c6m;->A01:Ljava/util/HashMap;

    iput-wide v0, v11, LX/0c6m;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v11, v2, LX/0ia3;->A03:LX/0c6m;

    :cond_4
    return-void
.end method
