.class public final LX/0lgA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgA;->$t:I

    iput-object p1, p0, LX/0lgA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v1, v3, LX/0lgA;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    check-cast v12, Lcom/instagram/user/model/User;

    if-eq v1, v0, :cond_2

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qn4;

    iget-object v5, v4, LX/0Qn4;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGd;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->C6s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QGd;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn4;->A00(LX/0Qn4;Ljava/lang/String;)J

    move-result-wide v0

    const v3, -0x58d9a243

    const-string v2, "itas-android"

    invoke-virtual {v12, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v10, LX/0EpF;

    invoke-direct {v10, v2}, LX/0EpF;-><init>(LX/06cn;)V

    iget-object v8, v4, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    new-instance v9, LX/0Zbh;

    invoke-direct {v9, v12, v4, v0, v1}, LX/0Zbh;-><init>(Lcom/instagram/user/model/User;LX/0Qn4;J)V

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Z)V

    :cond_0
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Qn4;

    iget-object v1, v13, LX/0Qn4;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Qn4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v13, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGd;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->C6s()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QGd;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Qn4;->A00(LX/0Qn4;Ljava/lang/String;)J

    move-result-wide v16

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x5

    new-instance v11, LX/0iA6;

    invoke-direct/range {v11 .. v17}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v3, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v3, LX/03TG;

    iget-object v0, v3, LX/03TG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/016L;

    iget-object v5, v3, LX/03TG;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/016L;->A04:LX/07qf;

    :cond_5
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v4, v6, LX/016L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/user/model/User;->ADc(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/016L;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v1, v5, v2, v0}, LX/016L;->A00(LX/016L;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x131

    :goto_3
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/03TG;->A00:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v8, v3, LX/03TG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v9, "closed_captions_consumption_toggle_on"

    :goto_4
    invoke-static/range {v4 .. v9}, LX/07hT;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const-string v9, "closed_captions_consumption_toggle_off"

    goto :goto_4

    :cond_8
    const/16 v0, 0x132

    goto :goto_3

    :cond_9
    check-cast v12, LX/0mei;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLj;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0RLj;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-nez v0, :cond_0

    instance-of v0, v12, LX/0Xaq;

    if-eqz v0, :cond_a

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    move-object v0, v12

    check-cast v0, LX/0Xaq;

    iget-object v0, v0, LX/0Xaq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF6(Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v6, v3, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1n;->A00:LX/0Zim;

    invoke-static {v6, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v1, "AuthDataLoader"

    const-string v0, "EIMU loaded: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0QOf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    const-string v1, "fetched"

    monitor-enter v3

    :try_start_1
    iget v0, v3, LX/0RLj;->A00:I

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    sget-object v0, LX/0Xar;->A00:LX/0Xar;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0RLj;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v3

    :try_start_2
    iget v0, v3, LX/0RLj;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0RLj;->A01:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    iget-object v0, v3, LX/0RLj;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    monitor-enter v3

    if-eqz v0, :cond_d

    :try_start_3
    iget v0, v3, LX/0RLj;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0RLj;->A02:I

    goto :goto_5

    :cond_d
    iget v1, v3, LX/0RLj;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v3

    const/4 v0, 0x3

    if-lt v1, v0, :cond_13

    const-string v1, "AuthDataLoader"

    const-string v0, "Exhausted 3 attempts to fetch EIMU, falling back to EIMU=0"

    goto :goto_7

    :goto_6
    monitor-exit v3

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_e

    const-string v1, "AuthDataLoader"

    const-string v0, "Exhausted 30 network attempts to fetch EIMU, falling back to EIMU=0"

    :goto_7
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    const-string v1, "fallback_zero"

    monitor-enter v3

    :try_start_4
    iget v0, v3, LX/0RLj;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    monitor-exit v3

    invoke-static {v2, v3, v1, v0}, LX/0RLj;->A00(Lcom/facebook/msys/mci/AuthData;LX/0RLj;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x5

    if-ge v1, v5, :cond_11

    const/4 v1, 0x0

    :cond_f
    :goto_9
    const-wide/16 v8, 0x3e8

    shl-long/2addr v8, v1

    const-wide/16 v4, 0x7530

    cmp-long v0, v8, v4

    if-lez v0, :cond_10

    const-wide/16 v8, 0x7530

    :cond_10
    const-string v4, "AuthDataLoader"

    const-string v0, "EIMU fetch got no response, retrying in "

    invoke-static {v0, v8, v9}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    iget-object v0, v3, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v4, LX/06ys;

    invoke-direct/range {v4 .. v9}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    monitor-enter v3

    goto :goto_a

    :cond_11
    if-le v1, v0, :cond_f

    const/4 v1, 0x5

    goto :goto_9

    :goto_a
    :try_start_5
    iget-object v0, v3, LX/0RLj;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_12

    invoke-virtual {v1, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_b

    :cond_12
    iput-object v1, v3, LX/0RLj;->A08:LX/17zb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    monitor-exit v3

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0RLj;->A01(LX/0RLj;)V

    goto/16 :goto_1

    :cond_14
    check-cast v12, LX/0cTi;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CpM()Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    iput-object v0, v12, LX/0cTi;->A0X:Ljava/lang/Integer;

    return-object v12

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
