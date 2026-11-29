.class public final Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;
.super LX/02S9;
.source ""


# static fields
.field public static final A0H:LX/0COS;


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public A03:LX/0cGu;

.field public A04:LX/0Jhh;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/07tp;

.field public A0E:LX/07tp;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1305d2

    new-instance v2, LX/0Znq;

    invoke-direct {v2, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v3, "original"

    new-instance v0, LX/0COS;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0COS;-><init>(LX/0IIs;LX/0XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0H:LX/0COS;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0BVx;
    .locals 2

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v0, v0, LX/0TJ7;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BVx;

    iget-object v0, v0, LX/0BVx;->A00:LX/0COS;

    iget-object v0, v0, LX/0COS;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0BVx;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    const/16 v6, 0x1d

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0Yba;

    move-object/from16 v0, p2

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0Yba;

    iget v2, v4, LX/0Yba;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v4, LX/0Yba;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0Yba;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0Yba;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Yba;

    invoke-direct {v4, v0, v7, v6}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_2
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0TJ7;

    iget-object v8, v3, LX/0TJ7;->A05:LX/06ah;

    iget-object v13, v1, LX/0COS;->A03:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0MI9;->A00(Ljava/lang/String;Ljava/util/List;)LX/06ah;

    move-result-object v14

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-static {v8}, LX/03hu;->A00(I)J

    move-result-wide v15

    const/4 v10, 0x0

    iget-object v11, v3, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0TJ7;->A06:Z

    move/from16 p1, v3

    invoke-static/range {v10 .. v17}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v3

    invoke-interface {v6, v7, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-static {v1, v9, v4, v2}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-virtual {v3, v9, v1, v4}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0J(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v4, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v4, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COS;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0RzE;

    if-nez v6, :cond_a

    iget-object v5, v1, LX/0COS;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v4, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0COJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v15, v4, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v15, :cond_9

    iget-object v6, v4, LX/0COJ;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0COJ;->A03:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v1, " "

    const/4 v10, 0x0

    invoke-static {v1, v6}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v11, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0I8m;->A0A:LX/0I8m;

    invoke-static {v11, v12}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v9, Landroid/app/Activity;

    if-eqz v1, :cond_6

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_6

    sget-object v8, LX/0lpS;->A00:LX/0lpS;

    iget-object v4, v4, LX/0COJ;->A00:Ljava/lang/String;

    sget-object v1, LX/0luK;->A00:LX/0luK;

    invoke-virtual {v1, v10, v12, v11, v3}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v13

    const/16 p2, 0x0

    move-object v3, v10

    if-eqz v13, :cond_5

    iget-object v1, v13, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0jbI;->A07:Ljava/lang/String;

    :cond_5
    move/from16 p3, v2

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-virtual/range {v8 .. v19}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_6
    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v2, "Credits quota reached"

    sget-object v1, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v4, v1, v3, v5, v2}, LX/0lf7;->A05(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TJ7;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0TJ7;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TJ7;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0TJ7;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lf7;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "server_generation_error"

    sget-object v0, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v3, v0, v2, v5, v1}, LX/0lf7;->A05(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TJ7;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v10, v2, LX/0TJ7;->A05:LX/06ah;

    iget-object v9, v2, LX/0TJ7;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/0TJ7;->A00:J

    iget-boolean v13, v2, LX/0TJ7;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0COS;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0lf7;->A06(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A02(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    const/16 v4, 0x27

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0YbZ;

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0YbZ;

    iget v0, v8, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0YbZ;->A00:I

    :goto_0
    iget-object v14, v8, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbZ;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YbZ;

    invoke-direct {v8, v1, v6, v4}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Jhh;

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    iget v2, v2, LX/0Jhh;->A00:I

    invoke-static {v2}, LX/03hu;->A01(I)J

    move-result-wide v6

    const/4 v3, 0x2

    long-to-int v2, v6

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    shr-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0252;->A04(J)J

    move-result-wide v2

    :goto_1
    shl-long/2addr v2, v0

    :goto_2
    new-instance v9, LX/03hv;

    invoke-direct {v9, v2, v3}, LX/03hv;-><init>(J)V

    :goto_3
    iget-object v11, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_2
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0TJ7;

    iget-object v2, v7, LX/0TJ7;->A05:LX/06ah;

    iget-object v6, v5, LX/0COS;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0MI9;->A00(Ljava/lang/String;Ljava/util/List;)LX/06ah;

    move-result-object v18

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-wide v2, v9, LX/03hv;->A00:J

    :goto_4
    iget-object v15, v7, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-boolean v7, v7, LX/0TJ7;->A06:Z

    move-wide/from16 v19, v2

    move/from16 v21, v7

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v21}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v2

    invoke-interface {v11, v10, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0COS;->A00:LX/0IIs;

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v5, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0YbZ;->A00:I

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v5, v8}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0I(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9

    return-object v4

    :cond_3
    const/4 v2, 0x6

    invoke-static {v2}, LX/03hu;->A00(I)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    invoke-static {v6, v7}, LX/03hv;->A0B(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v6, v7, v2}, LX/03hv;->A06(JI)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    shr-long/2addr v6, v0

    const-wide/16 v12, 0x2

    div-long v2, v6, v12

    const-wide v10, -0x431bde82d7aL

    cmp-long v9, v10, v2

    if-gtz v9, :cond_6

    const-wide v10, 0x431bde82d7bL

    cmp-long v9, v2, v10

    if-gez v9, :cond_6

    mul-long v9, v2, v12

    sub-long/2addr v6, v9

    const-wide/32 v9, 0xf4240

    mul-long/2addr v6, v9

    div-long/2addr v6, v12

    mul-long/2addr v2, v9

    add-long/2addr v2, v6

    goto :goto_1

    :cond_6
    shl-long/2addr v2, v0

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    goto :goto_2

    :cond_7
    move-object v9, v14

    goto :goto_3

    :cond_8
    iget-object v5, v8, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0COS;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0RzE;

    :cond_a
    iget-object v7, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    if-nez v14, :cond_c

    :cond_b
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TJ7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v7}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(LX/0TJ7;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v3, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/0COS;->A03:Ljava/lang/String;

    const-string v1, "local_generation_error"

    sget-object v0, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0lf7;->A05(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0TJ7;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v0, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0TJ7;->A05:LX/06ah;

    iget-object v4, v0, LX/0TJ7;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/0TJ7;->A00:J

    iget-boolean v0, v0, LX/0TJ7;->A06:Z

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    move/from16 v21, v0

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v21}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v3, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0RzE;->A00:LX/0Jhh;

    iget-object v2, v0, LX/0Jhh;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0lf7;->A06(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static A03(LX/0TJ7;Ljava/lang/Integer;Ljava/lang/Object;LX/07ya;)Z
    .locals 7

    iget-object v1, p0, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TJ7;->A05:LX/06ah;

    iget-object v3, p0, LX/0TJ7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0TJ7;->A01:LX/0RzE;

    iget-wide v5, p0, LX/0TJ7;->A00:J

    iget-boolean p0, p0, LX/0TJ7;->A06:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0h(Landroid/content/Context;LX/0COS;Z)V
    .locals 18

    move-object/from16 v6, p1

    const/4 v11, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ7;

    iget-object v0, v0, LX/0TJ7;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0COS;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v0, "original"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/0luK;->A00:LX/0luK;

    iget-object v8, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0I8m;->A0A:LX/0I8m;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0COS;->A00:LX/0IIs;

    if-nez v0, :cond_4

    iget-object v5, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0cGu;

    iget-object v4, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    invoke-virtual {v0, v9}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    sget-object v2, LX/0S9A;->A0E:LX/0S9A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v6, v2, v5, v9, v0}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v2, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Daily limit reached"

    :goto_1
    sget-object v0, LX/0IKA;->A02:LX/0IKA;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0lf7;->A05(LX/0IKA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_3

    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lf7;

    iget-object v2, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Credits quota reached"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v3, LX/0vbC;

    move-object v4, v6

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
