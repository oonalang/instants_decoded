.class public final LX/0Lfa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/070i;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lfa;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0Lfa;->A01:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0Lfa;->A00:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lfa;->$t:I

    iput-object p1, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lfa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0Lfa;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v2, p0, LX/0Lfa;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    :cond_0
    new-instance v3, LX/0Lfa;

    invoke-direct {v3, v0, p2, v1}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Lfa;->A01:Z

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Lfa;->A01:Z

    new-instance v3, LX/0Lfa;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :cond_2
    iget-boolean v2, p0, LX/0Lfa;->A01:Z

    iget-object v1, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v1, LX/070i;

    iget v0, p0, LX/0Lfa;->A00:I

    new-instance v3, LX/0Lfa;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Lfa;-><init>(LX/070i;LX/07nn;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v3, p0, LX/0Lfa;->$t:I

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    iget-boolean v1, p0, LX/0Lfa;->A01:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v3, v0, :cond_5

    iget v3, p0, LX/0Lfa;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BNl;

    iget-object v2, v3, LX/0BNl;->A06:LX/0164;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0BNl;->A03:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135042

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0164;

    invoke-direct {v2, v1, v0}, LX/0164;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, LX/0BNl;->A06:LX/0164;

    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iput-boolean v1, p0, LX/0Lfa;->A01:Z

    iput v0, p0, LX/0Lfa;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v0, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BNl;

    invoke-static {v0}, LX/0BNl;->A00(LX/0BNl;)V

    goto :goto_0

    :cond_5
    iget v3, p0, LX/0Lfa;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_10

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfa;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GAP;

    iget-object v0, v1, LX/0GAP;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Lfa;->A01:Z

    const/4 v7, 0x0

    iget-object v5, v1, LX/0GAP;->A0O:LX/09Nk;

    if-eqz v0, :cond_9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GAP;->A0G:LX/02M8;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v7

    :cond_8
    iget-object v6, v1, LX/0GAP;->A0A:LX/03vh;

    iput v3, p0, LX/0Lfa;->A00:I

    const-wide/16 v10, 0x0

    :goto_1
    invoke-virtual/range {v5 .. v11}, LX/09Nk;->A00(LX/03vh;LX/0Cnj;Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GAP;->A0G:LX/02M8;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v7

    :cond_a
    iget-object v6, v1, LX/0GAP;->A0A:LX/03vh;

    iput v4, p0, LX/0Lfa;->A00:I

    const-wide/32 v10, 0x493e0

    goto :goto_1

    :cond_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfa;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/02J1;

    iget-object v1, v0, LX/02J1;->A00:LX/07qg;

    iget-boolean v0, p0, LX/0Lfa;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, p0, LX/0Lfa;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Lfa;->A01:Z

    iget-object v3, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v3, LX/070i;

    iget-object v2, v3, LX/0GcP;->A01:LX/056J;

    iget v1, p0, LX/0Lfa;->A00:I

    if-eqz v0, :cond_f

    instance-of v0, v3, LX/070Z;

    if-eqz v0, :cond_e

    check-cast v3, LX/070Z;

    iget-object v0, v3, LX/070Z;->A01:LX/070l;

    :goto_3
    iget v0, v0, LX/02R0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/056J;->G1D(II)V

    goto/16 :goto_0

    :cond_e
    check-cast v3, LX/070a;

    iget-object v0, v3, LX/070a;->A00:LX/070j;

    goto :goto_3

    :cond_f
    invoke-virtual {v2, v1}, LX/056J;->A09(I)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-boolean v1, p0, LX/0Lfa;->A01:Z

    iput v5, p0, LX/0Lfa;->A00:I

    const-wide/16 v3, 0x12c

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v4, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KTn;

    invoke-static {v4}, LX/0KTn;->A01(LX/0KTn;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v4, LX/0KTn;->A05:LX/0573;

    if-nez v3, :cond_12

    iget-object v0, v4, LX/0KTn;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0573;

    invoke-direct {v3, v0, v5}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v4, LX/0KTn;->A05:LX/0573;

    :cond_12
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_13
    iput-boolean v1, p0, LX/0Lfa;->A01:Z

    iput v6, p0, LX/0Lfa;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :goto_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0Lfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KTn;

    iget-object v1, v2, LX/0KTn;->A05:LX/0573;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v2, LX/0KTn;->A05:LX/0573;

    throw v3
.end method
