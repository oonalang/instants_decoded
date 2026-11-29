.class public final LX/0VLE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/ColorFilter;

.field public A04:LX/0Rzf;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x358b0afc

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, p0, LX/0VLE;->A04:LX/0Rzf;

    iget-object v0, v1, LX/0Rzf;->A01:LX/19yo;

    invoke-static {p1, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v1, v1, LX/0Rzf;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const v0, 0x358b0afd

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {p1, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x358b0afe

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x6c7

    invoke-static {p1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x358b0aff

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v4, v1, v3, v6}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v10, 0x7f0824fd

    if-lez v4, :cond_0

    const/4 v7, 0x1

    const v10, 0x7f0824f7

    :cond_0
    iget v9, p0, LX/0VLE;->A00:I

    iget-wide v4, p0, LX/0VLE;->A01:J

    iget-wide v2, p0, LX/0VLE;->A02:J

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, p1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/0VLE;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v0}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const v0, 0x7f133b8e

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0VPQ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v10, v1, LX/0VPQ;->A02:I

    iput v0, v1, LX/0VPQ;->A01:I

    iput v9, v1, LX/0VPQ;->A00:I

    iput-wide v4, v1, LX/0VPQ;->A03:J

    iput-wide v2, v1, LX/0VPQ;->A04:J

    iput-object v8, v1, LX/0VPQ;->A05:Landroid/graphics/ColorFilter;

    iput-object v7, v1, LX/0VPQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0VPQ;->A06:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v8, p0, LX/0VLE;->A03:Landroid/graphics/ColorFilter;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
