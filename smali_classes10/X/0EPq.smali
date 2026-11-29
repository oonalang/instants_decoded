.class public final LX/0EPq;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HEd;

.field public A03:LX/0Ni5;

.field public A04:LX/0HHd;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/07to;

.field public A08:LX/07yb;

.field public A09:LX/07ya;

.field public A0A:LX/1AHM;

.field public A0B:LX/19yo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static A00(LX/0EPq;)LX/0NTf;
    .locals 0

    iget-object p0, p0, LX/0EPq;->A06:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NTf;

    return-object p0
.end method

.method private final A01(Landroid/content/Context;ZZZZZZ)LX/0BEh;
    .locals 8

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_0

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    if-eqz p4, :cond_4

    const v0, 0x7f131702

    const v2, 0x7f131701

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    new-instance v1, LX/0BEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BEh;->A01:I

    iput v2, v1, LX/0BEh;->A00:I

    iput-object v3, v1, LX/0BEh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz p5, :cond_8

    if-eqz p6, :cond_6

    const v0, 0x7f131737

    if-eqz p7, :cond_5

    const v0, 0x7f131739

    :cond_5
    const v2, 0x7f131736

    if-eqz p7, :cond_3

    const v2, 0x7f131738

    goto :goto_0

    :cond_6
    const v0, 0x7f13173b

    if-eqz p7, :cond_7

    const v0, 0x7f13173d

    :cond_7
    const v2, 0x7f13173a

    if-eqz p7, :cond_3

    const v2, 0x7f13173c

    goto :goto_0

    :cond_8
    if-eqz p6, :cond_9

    const v0, 0x7f13173f

    const v2, 0x7f13173e

    if-eqz p7, :cond_3

    const v0, 0x7f131741

    const v2, 0x7f131740

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_a

    const/4 v3, 0x0

    const v0, 0x7f131722

    const v2, 0x7f131721

    goto :goto_1

    :cond_a
    const v0, 0x7f13170c

    const v2, 0x7f13170a

    if-eqz p2, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f131700

    const v2, 0x7f1316ff

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-lt v5, v2, :cond_e

    const v0, 0x7f13170f

    const v2, 0x7f131733

    goto/16 :goto_0

    :cond_e
    if-ne v5, v3, :cond_2

    const/4 v3, 0x0

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    if-eqz p3, :cond_f

    const v0, 0x7f131705

    invoke-static {p1, v5, v0}, LX/0211;->A1J(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    :cond_f
    if-eqz p2, :cond_10

    const v0, 0x7f131703    # 1.95516E38f

    invoke-static {p1, v5, v0}, LX/0211;->A1J(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    :cond_10
    if-eqz p4, :cond_11

    const v0, 0x7f131704

    invoke-static {p1, v5, v0}, LX/0211;->A1J(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    :cond_11
    const/4 v2, 0x0

    if-nez p5, :cond_15

    if-eqz p6, :cond_13

    const v0, 0x7f131709

    :cond_12
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131706

    invoke-static {p1, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    const v0, 0x7f131735

    invoke-static {p1, v2, v1, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    const v0, 0x7f13170f

    const v2, 0x7f131735

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f131707

    if-eqz p6, :cond_12

    const v0, 0x7f131708

    goto :goto_2
.end method

.method public static final A02(LX/0Cvh;LX/0EPq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qyh;

    iget v0, v4, LX/0Qyh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyh;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0Qyh;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_3

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qyh;

    invoke-direct {v4, p1, p2, v3}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0EPq;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v5, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-static {p1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    invoke-static {p0, v5, v4, v2}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v2

    const-string v1, "trial_camera_session_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, LX/0Qyh;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, v4, LX/0Qyh;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0Qyh;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0Qyh;->A00:I

    invoke-static {p1, v4}, LX/0EPq;->A04(LX/0EPq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    invoke-static {p0, v1, v4, v6}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v4}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public static final A03(LX/0EPq;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EPq;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v2, v5, LX/0QzD;->A00:I

    invoke-static {v0}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v5}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;

    move-result-object v0

    invoke-virtual {v0}, LX/07Dk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JVO;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/0EPq;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p1, LX/0Qxf;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qxf;

    iget v0, v5, LX/0Qxf;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0Qxf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qxf;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qxf;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxf;

    invoke-direct {v5, p0, p1}, LX/0Qxf;-><init>(LX/0EPq;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EPq;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EPq;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1600055047L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v8, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v2, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    iput-boolean v8, v5, LX/0Qxf;->A03:Z

    iput-boolean v9, v5, LX/0Qxf;->A04:Z

    iput v3, v5, LX/0Qxf;->A00:I

    invoke-static {v1}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v1

    const-string v0, "trial_camera_session_id"

    invoke-interface {v1, v0, v2}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v9, v5, LX/0Qxf;->A04:Z

    iget-boolean v8, v5, LX/0Qxf;->A03:Z

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput-boolean v8, v5, LX/0Qxf;->A03:Z

    iput-boolean v9, v5, LX/0Qxf;->A04:Z

    iput v7, v5, LX/0Qxf;->A00:I

    invoke-static {v0}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v5, v6}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A05(LX/0EPq;)Z
    .locals 1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0EPq;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A15:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EPq;->A05(LX/0EPq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8114ac0018732aL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EPq;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EPq;->A06(LX/0EPq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Cvh;->A0G(LX/0Cvh;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EPq;->A02:LX/0HEd;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x36e9bbdf

    const-string v0, "TrialUseCase.bindData"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v0, p0, LX/0EPq;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0EPq;->A00:I

    iget-object v2, p0, LX/0EPq;->A07:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0RBL;

    invoke-direct {v0, p0, v1, v3}, LX/0RBL;-><init>(LX/0EPq;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52ef514

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e4a4eba

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0P(Landroid/content/Context;Z)LX/0COF;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7a04dafd

    const-string v0, "TrialUseCase.checkForConflictWithOverrideWithOtherRows"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x140bb

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v10, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0223;->A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;

    move-result-object v0

    invoke-virtual {v0}, LX/07Dk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JVO;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x53823e15

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0N:LX/00XL;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A08:LX/00XL;

    const/4 v13, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_2
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e5b0001516bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    iget-object v6, v10, LX/0EPq;->A04:LX/0HHd;

    iget-object v7, v6, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-object v0, v0, LX/08HZ;->A01:LX/0DFi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v0, v0, LX/08HZ;->A06:Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v0, v0, LX/08HZ;->A05:Z

    :goto_1
    iput-boolean v0, v11, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    iget-object v1, v6, LX/0HHd;->A0D:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-object v0, v0, LX/08LV;->A00:LX/067o;

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LV;

    iget-boolean v0, v0, LX/08LV;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iput-boolean v1, v12, LX/05sv;->A00:Z

    iget-boolean v0, v11, LX/05sv;->A00:Z

    if-nez v0, :cond_c

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_e

    iget-object v4, v10, LX/0EPq;->A03:LX/0Ni5;

    const-string v2, "client"

    const-string v1, "conflicting_settings_block_dialog"

    const-string v0, "impression"

    invoke-static {v4, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f134b3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v9, 0x7f13171b

    const v10, 0x7f13171c

    new-instance v4, LX/0COF;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_e
    if-nez v13, :cond_f

    if-nez v8, :cond_f

    if-nez v14, :cond_f

    if-eqz v7, :cond_19

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e5b0001516bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    move-object/from16 v17, p1

    if-eqz v7, :cond_13

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e1600025045L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v29, 0x1

    if-nez v24, :cond_12

    if-nez v15, :cond_12

    if-eqz v14, :cond_14

    :cond_12
    iget-boolean v1, v11, LX/05sv;->A00:Z

    iget-boolean v0, v12, LX/05sv;->A00:Z

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v16 .. v23}, LX/0EPq;->A01(Landroid/content/Context;ZZZZZZ)LX/0BEh;

    move-result-object v9

    iput-boolean v2, v11, LX/05sv;->A00:Z

    iput-boolean v2, v12, LX/05sv;->A00:Z

    const/16 v29, 0x0

    goto :goto_2

    :cond_13
    const/16 v29, 0x0

    :cond_14
    move-object v9, v3

    :goto_2
    iget-boolean v1, v11, LX/05sv;->A00:Z

    iget-boolean v0, v12, LX/05sv;->A00:Z

    move-object/from16 v22, v10

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v23, v17

    invoke-direct/range {v22 .. v29}, LX/0EPq;->A01(Landroid/content/Context;ZZZZZZ)LX/0BEh;

    move-result-object v0

    if-eqz v29, :cond_17

    iget-object v4, v10, LX/0EPq;->A07:LX/07to;

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v0, v10, v3, v2}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v4, v10, LX/0EPq;->A03:LX/0Ni5;

    iget-boolean v0, v11, LX/05sv;->A00:Z

    iget-boolean v2, v12, LX/05sv;->A00:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    if-eqz v0, :cond_15

    sget-object v0, LX/0GOx;->A04:LX/0GOx;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v2, :cond_16

    sget-object v0, LX/0GOx;->A05:LX/0GOx;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    const-string v8, "conflicting_settings_warning_dialog"

    const-string v0, "active"

    invoke-static {v0, v1}, LX/0Ni5;->A04(Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v5

    const-string v7, "client"

    const-string v9, "impression"

    move-object v6, v4

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    iget-object v2, v10, LX/0EPq;->A03:LX/0Ni5;

    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v4, v1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A09:LX/00XL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_3
    invoke-virtual {v10}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v5, v1, LX/0Cvh;->A1D:Z

    iget-boolean v4, v11, LX/05sv;->A00:Z

    iget-boolean v1, v12, LX/05sv;->A00:Z

    move/from16 v16, v13

    move/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0Ni5;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v1

    const-string v19, "conflicting_settings_override_dialog"

    invoke-static {v3, v1}, LX/0Ni5;->A04(Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v16

    const-string v18, "client"

    const-string v20, "impression"

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/0BEh;->A00:I

    iget v1, v0, LX/0BEh;->A01:I

    const v3, 0x7f13170d

    move/from16 v16, p2

    if-eqz p2, :cond_18

    const v3, 0x7f135a4f

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, LX/0Rny;

    invoke-direct/range {v8 .. v16}, LX/0Rny;-><init>(LX/0BEh;LX/0EPq;LX/05sv;LX/05sv;ZZZZ)V

    const v3, 0x7f130e88

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, LX/0BEh;->A02:Ljava/lang/String;

    new-instance v4, LX/0COF;

    move-object v7, v0

    move v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move-object v3, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5d89fd9d

    goto :goto_5

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x568f832b

    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x13c2f761

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1a
    throw v1

    :cond_1b
    return-object v3
.end method

.method public final A0Q(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v0

    iput v3, v6, LX/0QzD;->A00:I

    invoke-virtual {v0, v6}, LX/0NTf;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0EPq;->A0F:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0EPq;->A08:LX/07yb;

    new-instance v1, LX/0Fm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Fm4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0QzD;->A00:I

    invoke-interface {v2, v1, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0R(Landroid/content/Context;Z)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p0

    invoke-virtual {p0, p1, v0}, LX/0EPq;->A0P(Landroid/content/Context;Z)LX/0COF;

    move-result-object v2

    iget-object v0, p0, LX/0EPq;->A07:LX/07to;

    const/4 v4, 0x0

    const/16 v5, 0x10

    new-instance v1, LX/0RBi;

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0S(Z)V
    .locals 4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4c2c1107    # 4.5106204E7f

    const-string v0, "TrialUseCase.setAutoGraduationEnabled"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0EPq;->A07:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0RCm;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0RCm;-><init>(LX/0EPq;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0EPq;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-boolean v0, v0, LX/0Bqx;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/0GH2;->A04:LX/0GH2;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0GH2;->A03:LX/0GH2;

    :goto_0
    new-instance v2, LX/0BU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BU1;->A00:LX/0GH2;

    :cond_2
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvh;->A0M(LX/0Cvh;LX/0BU1;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fdfae63

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bf7f5cc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0T(ZZZZ)V
    .locals 13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4df22860

    const-string v0, "TrialUseCase.setEnabled"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v10, 0x0

    move-object v9, p0

    move v12, p2

    if-eqz p1, :cond_1

    if-nez p3, :cond_9

    const v0, 0x140bb

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0l(Lcom/instagram/common/session/UserSession;)LX/07Dk;

    move-result-object v0

    invoke-virtual {v0}, LX/07Dk;->A00()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0EPq;->A07:LX/07to;

    const/16 v11, 0x11

    new-instance v7, LX/0RBi;

    invoke-direct/range {v7 .. v12}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_1
    iget-object v8, p0, LX/0EPq;->A09:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-boolean v0, v0, LX/0Bqx;->A02:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0GH2;->A04:LX/0GH2;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0GH2;->A03:LX/0GH2;

    :goto_0
    if-eqz p1, :cond_3

    new-instance v10, LX/0BU1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0BU1;->A00:LX/0GH2;

    :cond_3
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v10}, LX/0Cvh;->A0M(LX/0Cvh;LX/0BU1;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_4
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Bqx;

    iget-boolean v5, v0, LX/0Bqx;->A02:Z

    iget-boolean v3, v0, LX/0Bqx;->A01:Z

    iget-boolean v2, v0, LX/0Bqx;->A04:Z

    iget-object v1, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Bqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0Bqx;->A03:Z

    iput-boolean v5, v0, LX/0Bqx;->A02:Z

    iput-boolean v3, v0, LX/0Bqx;->A01:Z

    iput-boolean v2, v0, LX/0Bqx;->A04:Z

    iput-object v1, v0, LX/0Bqx;->A00:Ljava/lang/String;

    invoke-static {v7, v0, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    iget-object v2, p0, LX/0EPq;->A07:LX/07to;

    const/16 v1, 0x9

    new-instance v0, LX/0RDj;

    invoke-direct {v0, v6, p0, v4, v1}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0EPq;->A07:LX/07to;

    const/16 v1, 0x1d

    new-instance v0, LX/0RCm;

    move/from16 v3, p4

    invoke-direct {v0, p0, v4, v1, v3}, LX/0RCm;-><init>(LX/0EPq;LX/0faJ;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50ac3e0c

    goto :goto_3

    :goto_2
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x245fb769

    :goto_3
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    invoke-static {v8}, LX/0JVO;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d387bac

    goto :goto_3

    :cond_9
    :try_start_2
    iget-object v1, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1600055047L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EPq;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x57

    new-instance v2, LX/0kAE;

    invoke-direct {v2, p2, v0}, LX/0kAE;-><init>(ZI)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x30c03b08

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x208b412e

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa39d974

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final A0U()Z
    .locals 3

    iget-boolean v0, p0, LX/0EPq;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EPq;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0L0z;

    invoke-direct {v0, v1}, LX/0L0z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0L0z;->A00:LX/0Zfn;

    const-wide v0, 0x81052300341830L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
