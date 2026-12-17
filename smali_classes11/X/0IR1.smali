.class public abstract LX/0IR1;
.super LX/0Xfo;
.source ""

# interfaces
.implements LX/0paz;


# static fields
.field public static final A04:Ljava/lang/Throwable;


# instance fields
.field public A00:LX/0QHj;

.field public A01:LX/0QBg;

.field public A02:Z

.field public volatile A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GraphQL response was null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0IR1;->A04:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v7, p0

    move-object v5, v7

    instance-of v4, v7, LX/0IQy;

    if-eqz v4, :cond_12

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v3, v0, LX/0IQy;->A0B:LX/0ILq;

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v3, :cond_11

    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v3, v0, v8}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_10

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v0, v0, LX/0IQy;->A06:LX/0Tc9;

    :goto_2
    iput-object v1, v0, LX/0Tc9;->A02:LX/0DOH;

    if-eqz v4, :cond_f

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v9, v0, LX/0IQy;->A07:LX/0Tc6;

    :goto_3
    if-eqz v9, :cond_0

    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0Tc6;->A02(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v9, v0, LX/0IQy;->A01:LX/0pbf;

    if-eqz v9, :cond_1

    if-eqz v1, :cond_e

    iget-object v10, v1, LX/0DOH;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0DOH;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0DOH;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0DOH;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0DOH;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0DOH;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0DOH;->A00:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v0

    invoke-interface/range {v9 .. v16}, LX/0pbf;->EVH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, LX/0Xfo;->GMs(LX/0ngk;)V

    iget-object v1, v7, LX/0IR1;->A00:LX/0QHj;

    iget-object v0, v1, LX/0QHj;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    iget-object v0, v1, LX/0QHj;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v8, v0, v0, v9, v1}, LX/0RTA;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v9

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-eqz v4, :cond_d

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v0, v0, LX/0IQy;->A03:Landroid/content/Context;

    :goto_5
    if-le v8, v1, :cond_a

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_6
    const/4 v8, 0x1

    :goto_7
    if-nez v9, :cond_6

    if-nez v8, :cond_6

    iget-object v0, v7, LX/0IR1;->A01:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A00()I

    :cond_2
    :goto_8
    if-eqz v3, :cond_4

    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v6, v0, LX/0Xfp;->A08:LX/0PQc;

    xor-int/lit8 v5, v9, 0x1

    if-nez v9, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    move-object v0, v7

    if-eqz v4, :cond_5

    check-cast v0, LX/0IQy;

    iget-wide v0, v0, LX/0IQy;->A02:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-static {v6, v3, v0}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-virtual {v3, v6, v2, v5}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_4
    return-void

    :cond_5
    check-cast v0, LX/0IQx;

    iget-wide v0, v0, LX/0IQx;->A00:J

    goto :goto_9

    :cond_6
    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0IR1;->A01:LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    if-eqz v4, :cond_9

    move-object v0, v5

    check-cast v0, LX/0IQy;

    iget-object v1, v0, LX/0IQy;->A0C:LX/0RnE;

    :goto_a
    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v7, v0}, LX/0RnE;->A0E(LX/0paz;Z)V

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v6}, LX/0Xfo;->ERl(LX/0aKc;ZZ)V

    if-eqz v4, :cond_2

    check-cast v5, LX/0IQy;

    iget-object v1, v5, LX/0IQy;->A01:LX/0pbf;

    if-eqz v1, :cond_7

    if-eqz v9, :cond_8

    const-string v0, "permanent_failure"

    :goto_b
    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_7
    iput-object v2, v5, LX/0IQy;->A01:LX/0pbf;

    goto :goto_8

    :cond_8
    const-string v0, "temporary_failure"

    goto :goto_b

    :cond_9
    move-object v0, v5

    check-cast v0, LX/0IQx;

    iget-object v1, v0, LX/0IQx;->A0C:LX/0RnE;

    goto :goto_a

    :cond_a
    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v7, LX/0IR1;->A00:LX/0QHj;

    iget-object v0, v0, LX/0QHj;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget-object v0, v7, LX/0Xfo;->A00:LX/0Xfp;

    iget v0, v0, LX/0Xfp;->A07:I

    if-lt v0, v1, :cond_c

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v0, v5

    check-cast v0, LX/0IQx;

    iget-object v0, v0, LX/0IQx;->A01:Landroid/content/Context;

    goto/16 :goto_5

    :cond_e
    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object v0, v2

    goto/16 :goto_4

    :cond_f
    move-object v0, v5

    check-cast v0, LX/0IQx;

    iget-object v9, v0, LX/0IQx;->A07:LX/0Tc6;

    goto/16 :goto_3

    :cond_10
    move-object v0, v5

    check-cast v0, LX/0IQx;

    iget-object v0, v0, LX/0IQx;->A06:LX/0Tc9;

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    check-cast v0, LX/0IQx;

    iget-object v3, v0, LX/0IQx;->A0B:LX/0ILq;

    goto/16 :goto_0
.end method

.method public final BmG()LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0IR1;->A01:LX/0QBg;

    return-object v0
.end method

.method public final CCb()J
    .locals 2

    iget-wide v0, p0, LX/0IR1;->A03:J

    return-wide v0
.end method

.method public final E7R()Z
    .locals 1

    iget-boolean v0, p0, LX/0IR1;->A02:Z

    return v0
.end method

.method public final Fiq()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IR1;->A03:J

    invoke-super {p0}, LX/0Xfo;->Fiq()V

    return-void
.end method
