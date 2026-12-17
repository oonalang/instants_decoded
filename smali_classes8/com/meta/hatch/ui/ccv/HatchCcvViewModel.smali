.class public final Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

.field public A01:LX/00w9;

.field public A02:LX/07qg;

.field public A03:LX/07qf;

.field public A04:LX/18ez;

.field public A05:LX/07qh;

.field public volatile A06:LX/18bz;


# direct methods
.method public static final A00(LX/06S1;)LX/06S1;
    .locals 29

    move-object/from16 v8, p0

    iget-object v6, v8, LX/06S1;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/06S1;->A0C:Ljava/lang/String;

    iget-object v4, v8, LX/06S1;->A0F:Ljava/lang/String;

    iget-object v3, v8, LX/06S1;->A0I:Ljava/lang/String;

    iget-object v2, v8, LX/06S1;->A04:LX/06D1;

    iget-object v0, v8, LX/06S1;->A0M:LX/06af;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0FKk;->A03(Ljava/lang/String;Ljava/util/List;)LX/0A64;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0FKk;->A01(Ljava/lang/String;)LX/0A64;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0FKk;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0A64;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/06D1;->A04:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/16 v28, 0x1

    :goto_1
    const v26, 0x3efffff

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v1

    move/from16 p0, v1

    invoke-static/range {v2 .. v29}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/06D1;->A03:LX/06af;

    invoke-static {v3, v0}, LX/0FKk;->A04(Ljava/lang/String;Ljava/util/List;)LX/05KO;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v28, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAi;

    iget v0, v6, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAi;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0MAi;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0MAi;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/18bz;

    if-eqz v0, :cond_4

    iput v2, v6, LX/0MAi;->A00:I

    invoke-static {v0, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/18bz;

    if-eqz v0, :cond_7

    iput v3, v6, LX/0MAi;->A00:I

    invoke-static {v0, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/06S1;

    sget-object v4, LX/0Gqz;->A0B:LX/0Gqz;

    const p0, 0x3efffea

    const/4 v3, 0x0

    const-string v7, ""

    move-object v6, v3

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/06S1;->A02(LX/0A64;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V
    .locals 5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/18bz;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 10

    iget-object v9, p0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    const/4 v8, 0x0

    sget-object v7, LX/0Gqz;->A0B:LX/0Gqz;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    const-string v5, "1.00"

    const-string v4, "USD"

    const-string v3, "US"

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1, v6}, LX/06S1;->A07(LX/0Gqz;LX/06S1;LX/06af;)V

    iput-object v8, v1, LX/06S1;->A0J:Ljava/lang/String;

    iput-object v8, v1, LX/06S1;->A0E:Ljava/lang/String;

    iput-object v8, v1, LX/06S1;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/06S1;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/06S1;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/06S1;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/06S1;->A0L:LX/06af;

    iput-boolean v2, v1, LX/06S1;->A0N:Z

    iput-object v8, v1, LX/06S1;->A04:LX/06D1;

    iput-boolean v2, v1, LX/06S1;->A0O:Z

    iput-boolean v2, v1, LX/06S1;->A0P:Z

    iput-object v0, v1, LX/06S1;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/06S1;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/06S1;->A0H:Ljava/lang/String;

    iput-object v8, v1, LX/06S1;->A0G:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
