.class public final Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;
.super LX/02O3;
.source ""


# static fields
.field public static final A0H:LX/0GFS;


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public A03:LX/0NJR;

.field public A04:LX/0Cwr;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1305b9

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v3, "original"

    new-instance v0, LX/0GFS;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0GFS;-><init>(LX/0O6u;LX/0IQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0H:LX/0GFS;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0FJb;
    .locals 2

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FJb;

    iget-object v0, v0, LX/0FJb;->A00:LX/0GFS;

    iget-object v0, v0, LX/0GFS;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FJb;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    const/16 v6, 0xe

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0fcp;

    move-object/from16 v0, p2

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0fcp;

    iget v2, v4, LX/0fcp;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v4, LX/0fcp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v6, v4, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0fcp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcp;

    invoke-direct {v4, v0, v7, v6}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0GL3;

    iget-object v8, v3, LX/0GL3;->A05:LX/06af;

    iget-object v13, v1, LX/0GFS;->A03:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0PTJ;->A00(Ljava/lang/String;Ljava/util/List;)LX/06af;

    move-result-object v14

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-static {v8}, LX/03ht;->A01(I)J

    move-result-wide v15

    const/4 v10, 0x0

    iget-object v11, v3, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0GL3;->A06:Z

    move/from16 p1, v3

    invoke-static/range {v10 .. v17}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v3

    invoke-interface {v6, v7, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-static {v1, v9, v4, v2}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-virtual {v3, v9, v1, v4}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0J(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v4, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v4, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GFS;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0EyG;

    if-nez v6, :cond_a

    iget-object v5, v1, LX/0GFS;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v4, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0GFI;

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v15, :cond_9

    iget-object v3, v4, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0GFI;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, " "

    const/4 v10, 0x0

    invoke-static {v1, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v11, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0MJ1;->A0A:LX/0MJ1;

    invoke-static {v11, v12}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v9, Landroid/app/Activity;

    if-eqz v1, :cond_6

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_6

    sget-object v8, LX/0UBY;->A00:LX/0UBY;

    iget-object v4, v4, LX/0GFI;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v12, v11, v1}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v13

    const/16 p2, 0x0

    move-object v3, v10

    if-eqz v13, :cond_5

    iget-object v1, v13, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_5
    move/from16 p3, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-virtual/range {v8 .. v19}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_6
    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBh;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v2, "Credits quota reached"

    sget-object v1, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v4, v1, v3, v5, v2}, LX/0RBh;->A05(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GL3;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0GL3;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GL3;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0GL3;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBh;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string/jumbo v1, "server_generation_error"

    sget-object v0, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v3, v0, v2, v5, v1}, LX/0RBh;->A05(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GL3;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v10, v2, LX/0GL3;->A05:LX/06af;

    iget-object v9, v2, LX/0GL3;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/0GL3;->A00:J

    iget-boolean v13, v2, LX/0GL3;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBh;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0GFS;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0RBh;->A06(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    const/16 v3, 0x25

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0481;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0481;

    iget v0, v7, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0481;->A00:I

    :goto_0
    iget-object v15, v7, LX/0481;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0481;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0481;

    invoke-direct {v7, v5, v4, v3}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Cwr;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/0Cwr;->A00:I

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v2

    const/4 v1, 0x2

    long-to-int v0, v2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    shr-long/2addr v2, v4

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    shl-long/2addr v2, v4

    :goto_1
    new-instance v9, LX/03hu;

    invoke-direct {v9, v2, v3}, LX/03hu;-><init>(J)V

    :goto_2
    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0GL3;

    iget-object v0, v11, LX/0GL3;->A05:LX/06af;

    iget-object v2, v6, LX/0GFS;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PTJ;->A00(Ljava/lang/String;Ljava/util/List;)LX/06af;

    move-result-object v19

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/03hu;->A00:J

    :goto_3
    iget-object v12, v11, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-boolean v11, v11, LX/0GL3;->A06:Z

    move-wide/from16 v20, v0

    move/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v22}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0GFS;->A00:LX/0O6u;

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v6, v7, LX/0481;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0481;->A00:I

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v6, v7}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0I(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, LX/03hu;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/03hu;->A07(JI)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    shr-long/2addr v2, v4

    const-wide/16 v13, 0x2

    div-long v11, v2, v13

    const-wide v9, -0x431bde82d7aL

    cmp-long v0, v9, v11

    if-gtz v0, :cond_6

    const-wide v9, 0x431bde82d7bL

    cmp-long v0, v11, v9

    if-gez v0, :cond_6

    mul-long v0, v11, v13

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    div-long/2addr v2, v13

    mul-long/2addr v11, v0

    add-long/2addr v11, v2

    shl-long v2, v11, v4

    goto :goto_1

    :cond_6
    shl-long/2addr v11, v4

    const-wide/16 v0, 0x1

    add-long v2, v11, v0

    goto/16 :goto_1

    :cond_7
    move-object v9, v15

    goto/16 :goto_2

    :cond_8
    iget-object v6, v7, LX/0481;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GFS;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0EyG;

    :cond_a
    iget-object v8, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    if-nez v15, :cond_c

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GL3;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v8}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0GL3;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBh;

    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0GFS;->A03:Ljava/lang/String;

    const-string/jumbo v1, "local_generation_error"

    sget-object v0, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0RBh;->A05(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_c
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GL3;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0GL3;->A05:LX/06af;

    iget-object v3, v0, LX/0GL3;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/0GL3;->A00:J

    iget-boolean v0, v0, LX/0GL3;->A06:Z

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move/from16 v22, v0

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBh;

    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v0, v15, LX/0EyG;->A00:LX/0Cwr;

    iget-object v2, v0, LX/0Cwr;->A04:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0RBh;->A06(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static A03(LX/0GL3;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z
    .locals 7

    iget-object v1, p0, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0GL3;->A05:LX/06af;

    iget-object v3, p0, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GL3;->A01:LX/0EyG;

    iget-wide v5, p0, LX/0GL3;->A00:J

    iget-boolean p0, p0, LX/0GL3;->A06:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0j(Landroid/content/Context;LX/0GFS;Z)V
    .locals 18

    move-object/from16 v6, p1

    const/4 v11, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0GFS;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "original"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/0UEY;->A00:LX/0UEY;

    iget-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0MJ1;->A0A:LX/0MJ1;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0GFS;->A00:LX/0O6u;

    if-nez v0, :cond_4

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0NJR;

    iget-object v1, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v9}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v6, v1, v2, v9, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBh;

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Daily limit reached"

    :goto_1
    sget-object v0, LX/0LC7;->A02:LX/0LC7;

    invoke-virtual {v5, v0, v2, v3, v1}, LX/0RBh;->A05(LX/0LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_3

    sget-object v5, LX/0UBY;->A00:LX/0UBY;

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    :cond_3
    iget-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBh;

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Credits quota reached"

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {v6, v5, v4, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
