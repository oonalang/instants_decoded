.class public final LX/09kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ark;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/03s6;

.field public final synthetic A03:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A04:LX/05Ii;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p2, p0, LX/09kh;->A01:LX/06lf;

    iput-object p7, p0, LX/09kh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LX/09kh;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p5, p0, LX/09kh;->A04:LX/05Ii;

    iput-object p1, p0, LX/09kh;->A00:LX/06lg;

    iput-object p3, p0, LX/09kh;->A02:LX/03s6;

    iput-object p6, p0, LX/09kh;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUp(LX/0aKc;LX/07SA;)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v6, p0

    iget-object v10, v6, LX/09kh;->A01:LX/06lf;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x400e23

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    instance-of v0, v5, LX/03t4;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    check-cast v1, LX/06mg;

    iget v1, v1, LX/06mg;->A01:I

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_5

    const/16 v0, 0x258

    if-ge v1, v0, :cond_5

    :cond_0
    iget-object v2, v6, LX/09kh;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v7, v6, LX/09kh;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_5

    sget-object v0, LX/03oj;->A0m:LX/03oj;

    invoke-virtual {v0, v10}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v3

    sget-object v1, LX/05Ik;->A0N:LX/05Ik;

    iget-object v0, v6, LX/09kh;->A04:LX/05Ii;

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v1, v8}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v9

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06f1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v1, "retry_strategy"

    iget-object v0, v9, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_count"

    invoke-virtual {v9, v0, v3}, LX/07qs;->A03(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/07qs;->A02()V

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported retry strategy type."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v6, LX/09kh;->A00:LX/06lg;

    iget-object v1, v6, LX/09kh;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/09kh;->A02:LX/03s6;

    invoke-static {v2, v10, v0, v7, v1}, LX/08fy;->A03(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v3, v6, LX/09kh;->A00:LX/06lg;

    invoke-static {v3}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {}, LX/080z;->A00()I

    move-result v20

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v20}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v1

    iget-object v0, v6, LX/09kh;->A02:LX/03s6;

    const/4 v12, 0x4

    new-instance v11, LX/03s4;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/03s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_5
    invoke-virtual {v4, v5}, LX/07SA;->A00(LX/0aKc;)V

    return-void

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
