.class public final LX/0opK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0opK;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0opK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0opK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0opK;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0opK;->A03:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0opK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0opK;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0opK;->A03:Z

    iput-object p2, p0, LX/0opK;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0opK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0opK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0opK;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0opK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0opK;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0opK;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JXc;

    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0JXc;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dDZ;

    iget-boolean v0, v5, LX/0dDZ;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0dDZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    iput-boolean v4, v5, LX/0dDZ;->A0O:Z

    iget-object v0, v5, LX/0dDZ;->A0N:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qjk;

    if-eqz v1, :cond_3

    sget-object v1, LX/0HHj;->A06:LX/0HHj;

    invoke-static {v1, v3}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    invoke-static {v3}, LX/0Qjk;->A0C(LX/0Qjk;)V

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Qjk;->A0E(LX/0Qjk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qjk;

    if-eqz v1, :cond_4

    sget-object v1, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v1, v3}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    invoke-static {v3}, LX/0Qjk;->A0C(LX/0Qjk;)V

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v3, v1, v0}, LX/0Qjk;->A0B(LX/0BtZ;LX/0Qjk;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Qjk;->A0F(LX/0Qjk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v13, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Pr8;

    iget-boolean v4, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    const/16 v1, 0x1ea

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v13, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v5

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v5, v2, v1}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Xtn;->CQR(Ljava/lang/String;)LX/0DJ1;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v1, "ODNC_PIPELINE: handleSuccess \u2014 model not found in store for mediaURI="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (store cleared?)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v3}, LX/0UcT;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nlA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0nlA;->FSk(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v8, v6, LX/0DJ1;->A05:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, v6, LX/0DJ1;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v7, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v12, 0x0

    if-eqz v5, :cond_d

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0DJ1;->A00:LX/0pQz;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    invoke-interface {v5, v9, v8}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    move/from16 v17, v4

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/0DJ1;->A00:LX/0pQz;

    iget-object v7, v6, LX/0DJ1;->A06:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget v5, v6, LX/0DJ1;->A02:I

    const/16 v16, 0x1

    if-eq v5, v10, :cond_8

    const/16 v16, 0x0

    :cond_8
    if-eqz v16, :cond_c

    sget-object v10, LX/0LFS;->A03:LX/0LFS;

    :goto_6
    invoke-static {v6, v13}, LX/0Pr8;->A00(LX/0DJ1;LX/0Pr8;)LX/0LKO;

    move-result-object v18

    iget v6, v6, LX/0DJ1;->A03:I

    if-eqz v6, :cond_b

    const/4 v5, 0x1

    if-eq v6, v5, :cond_a

    const/16 v22, 0x0

    :goto_7
    sget-object v20, LX/0LLS;->A04:LX/0LLS;

    if-eqz v4, :cond_9

    sget-object v21, LX/0LMB;->A0D:LX/0LMB;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    :goto_8
    move-object/from16 v23, v11

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v25}, LX/0Rc4;->A00(LX/0LKO;LX/0LFS;LX/0LLS;LX/0LMB;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    goto :goto_9

    :cond_9
    sget-object v21, LX/0LMB;->A0C:LX/0LMB;

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    goto :goto_8

    :cond_a
    sget-object v22, LX/0LFT;->A02:LX/0LFT;

    goto :goto_7

    :cond_b
    sget-object v22, LX/0LFT;->A03:LX/0LFT;

    goto :goto_7

    :cond_c
    sget-object v10, LX/0LFS;->A02:LX/0LFS;

    goto :goto_6

    :cond_d
    iget-object v5, v6, LX/0DJ1;->A07:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v12

    :cond_e
    const/16 v17, 0x0

    goto :goto_5

    :goto_9
    :try_start_0
    iget-object v5, v1, LX/0Xtn;->A02:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v13, :cond_f

    invoke-static {v8}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    invoke-interface {v5, v6, v9}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v13, LX/0ToP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0ToP;->A03:LX/0pQz;

    iput-object v15, v13, LX/0ToP;->A02:LX/0IJh;

    iput v4, v13, LX/0ToP;->A00:I

    iput-wide v5, v13, LX/0ToP;->A01:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, LX/06hi;->A00(LX/06hy;)V

    :cond_f
    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v6

    invoke-static {v8}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-interface {v6, v5, v9}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0RGa;->A00(LX/0IJh;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    iget-object v5, v1, LX/0Xtn;->A0A:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v5, v3}, LX/0UcT;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    iget-object v9, v6, LX/0DJ1;->A06:Ljava/lang/String;

    iget v5, v6, LX/0DJ1;->A02:I

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0CT2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0CT2;->A00:I

    iput-object v7, v6, LX/0CT2;->A02:LX/0pQz;

    iput-object v9, v6, LX/0CT2;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0CT2;->A03:Ljava/lang/String;

    iput v5, v6, LX/0CT2;->A01:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v1

    :try_start_2
    iget-object v5, v1, LX/0Xtn;->A09:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, v3}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v5

    invoke-static {v5, v2}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v7

    if-eqz v7, :cond_16

    const/4 v6, 0x3

    new-instance v5, LX/0QBK;

    invoke-direct {v5, v6, v8, v9}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/0UcT;->A03(LX/0QBK;LX/0NLo;LX/0UcT;)V

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2, v5}, LX/0UcT;->A06(LX/0NLo;LX/0UcT;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0UcT;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget-object v6, v2, LX/0UcT;->A04:Ljava/util/Map;

    iget v5, v7, LX/0NLo;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v9, v2, LX/0UcT;->A01:LX/0LXV;

    invoke-virtual {v7}, LX/0NLo;->A00()Ljava/lang/Runnable;

    move-result-object v6

    iget-object v5, v9, LX/0LXV;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v5, v7, LX/0NLo;->A05:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v7, LX/0NLo;->A05:I

    new-instance v5, LX/0nzZ;

    invoke-direct {v5, v7, v2, v6}, LX/0nzZ;-><init>(LX/0NLo;LX/0UcT;I)V

    iput-object v5, v7, LX/0NLo;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0NLo;->A00()Ljava/lang/Runnable;

    move-result-object v7

    const-wide/32 v5, 0x493e0

    iget-object v2, v9, LX/0LXV;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    monitor-exit v8

    goto/16 :goto_c

    :goto_a
    monitor-exit v1

    if-eqz v4, :cond_13

    iget-object v5, v1, LX/0Xtn;->A08:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v18

    new-instance v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v5, v12, v9, v12}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    invoke-interface/range {v18 .. v23}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v6

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v5}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    if-eqz v17, :cond_14

    if-nez v16, :cond_14

    new-instance v5, LX/0RZn;

    invoke-direct {v5, v11}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v8, v9}, LX/0RZn;->A03(LX/0pQz;Ljava/lang/String;)V

    :cond_14
    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v13

    const/16 v5, 0x114

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v13, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v13, v6, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v14, :cond_15

    const-string/jumbo v6, "user_igid"

    invoke-interface {v13, v6, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v14, LX/0LLS;->A0C:LX/0LLS;

    const-string v6, "event_name"

    invoke-interface {v13, v14, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v6, LX/0LMB;->A0A:LX/0LMB;

    invoke-static {v6, v13}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    const-string v6, "content_type"

    invoke-interface {v13, v10, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_15
    invoke-static {v11}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v6

    invoke-virtual {v6, v8, v9, v7, v4}, LX/0Hfv;->A0Q(LX/0pQz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v6

    invoke-static {v6, v2}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v13

    if-eqz v4, :cond_17

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v19, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v20, 0x2

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, LX/0UcT;->A07(LX/0NLo;LX/0UcT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    iget-object v2, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v2, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v5, :cond_16

    const-string/jumbo v2, "user_igid"

    invoke-interface {v6, v2, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/0LLS;->A0B:LX/0LLS;

    const-string v2, "event_name"

    invoke-interface {v6, v5, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0LMB;->A0A:LX/0LMB;

    invoke-static {v2, v6}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    const-string v2, "content_type"

    invoke-interface {v6, v10, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_16
    :goto_c
    monitor-enter v1

    goto :goto_d

    :cond_17
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :goto_d
    :try_start_4
    iget-object v2, v1, LX/0Xtn;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :pswitch_5
    iget-object v11, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v11, LX/05GH;

    iget-object v9, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/0opK;->A03:Z

    iget-object v2, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v2, LX/04rt;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    :goto_e
    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, LX/05re;

    invoke-virtual {v0, v3}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x4c11d

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD5;

    iget-object v1, v0, LX/0ZD5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05re;

    invoke-direct {v0, v1}, LX/05re;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v11, LX/05GH;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00he;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x218

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v8, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v8, v3, v4, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v6, LX/0QhG;

    invoke-direct {v6, v0, v11, v5}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0GaN;

    invoke-direct/range {v5 .. v11}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v5, :cond_1a

    invoke-static {v2}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v2}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1b

    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v9, v0}, LX/0NBl;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-string v14, "draft_list_item_tap"

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v9

    invoke-static/range {v10 .. v16}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_1c

    sget-object v6, LX/0DHK;->A0T:LX/0DHK;

    sget-object v5, LX/0DHP;->A0e:LX/0DHP;

    :goto_f
    sget-object v4, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/05SQ;

    iget-object v8, v1, LX/05SQ;->A01:Ljava/lang/String;

    const-string/jumbo v2, "provider"

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v6, LX/0DHK;->A0B:LX/0DHK;

    sget-object v5, LX/0DHP;->A0H:LX/0DHP;

    goto :goto_f

    :pswitch_7
    iget-object v5, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_1d

    sget-object v4, LX/0DHQ;->A12:LX/0DHQ;

    :goto_10
    const-string/jumbo v3, "provider"

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_0

    :cond_1d
    sget-object v4, LX/0DHQ;->A0u:LX/0DHQ;

    goto :goto_10

    :pswitch_8
    iget-object v5, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A02:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0x:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2m:LX/0DHQ;

    invoke-static {v1, v5, v2, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    iget-boolean v0, v1, LX/0JlT;->A0G:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_11
    invoke-static {v1, v0}, LX/0JlT;->A04(LX/0JlT;Z)V

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, v1, LX/0JlT;->A0H:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_9
    iget-object v5, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-boolean v4, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A02:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0w:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2k:LX/0DHQ;

    invoke-static {v1, v5, v2, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JlT;->A03(LX/0JlT;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    xor-int/lit8 v11, v1, 0x1

    sget-object v8, LX/0b9x;->A04:LX/0b9x;

    sget-object v6, LX/0DHP;->A0C:LX/0DHP;

    sget-object v5, LX/0DHQ;->A2U:LX/0DHQ;

    const/16 v1, 0x26a

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v4 .. v11}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S(Z)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0nRG;->A0S:LX/17zO;

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mVF;

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0opK;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0mVF;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mfy;

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3V(LX/0Mfy;Ljava/lang/String;Z)V

    iget-boolean v0, v0, LX/0opK;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0l()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v11, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ReU;

    iget-boolean v14, v0, LX/0opK;->A03:Z

    iget-object v10, v0, LX/0opK;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v8, v11, LX/0ReU;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0TnC;->A00:LX/0TnC;

    const/16 v13, 0x9

    new-instance v9, LX/0opK;

    invoke-direct/range {v9 .. v14}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0AYa;

    invoke-direct {v1, v9, v0}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v4, v11, LX/0ReU;->A04:LX/0K1k;

    iget-object v3, v4, LX/0K1k;->A07:LX/0TxP;

    iget-object v1, v11, LX/0ReU;->A03:LX/096Q;

    iget-object v0, v1, LX/096Q;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_21
    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    const/4 v11, 0x0

    iget-object v0, v1, LX/096Q;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0XcX;->A03:Ljava/lang/String;

    :goto_12
    const/16 v0, 0x942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    if-eqz v5, :cond_22

    const/16 v0, 0xae9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_23
    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_click"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0HVK;

    invoke-direct {v9}, LX/0HVK;-><init>()V

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v7, Landroid/os/Bundle;

    if-eqz v0, :cond_24

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_13
    invoke-virtual/range {v6 .. v12}, LX/0TnC;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_24
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_f
    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ReU;

    iget-boolean v2, v0, LX/0opK;->A03:Z

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0ReU;->A00(LX/0ReU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v5, v0, LX/0opK;->A03:Z

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWe;

    iget-object v1, v3, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0opK;->A02:Ljava/lang/String;

    if-eqz v5, :cond_28

    iget-object v6, v1, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v7, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v5, v6}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_pop_up_dialog_leave_button"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_14
    iget-object v2, v3, LX/0JWe;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/0K1k;->A12(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-boolean v2, v1, LX/0K1k;->A1U:Z

    if-nez v2, :cond_26

    iget-boolean v2, v1, LX/0K1k;->A1D:Z

    if-nez v2, :cond_26

    invoke-virtual {v1}, LX/0K1k;->A0v()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0K1k;->A0I(LX/0K1k;)V

    :cond_26
    invoke-virtual {v1}, LX/0K1k;->A0u()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1}, LX/0K1k;->A0I(LX/0K1k;)V

    :cond_27
    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKy;

    iget-object v2, v0, LX/0cKy;->A00:LX/0ReU;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0cKy;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0ReU;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :cond_28
    iget-object v7, v3, LX/0JWe;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v8, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v7, v6}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v12, "discard_confirmation_dialog_leave_button"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v14}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v10, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "form_close"

    invoke-virtual/range {v8 .. v13}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_11
    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ooR;

    if-eqz v2, :cond_2b

    iget-object v6, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0ooR;->A02:LX/10yL;

    invoke-interface {v1}, LX/10yL;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v2, v6}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v5

    iget-object v8, v2, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    iget-object v1, v2, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0chA;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v6}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v3, v2, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x29573e23

    const/16 v1, 0x147

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_15

    :cond_29
    iget-object v3, v2, LX/0ooR;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x32

    if-ge v2, v1, :cond_2a

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2a
    :goto_15
    monitor-exit v8

    :cond_2b
    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FZA(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, v0, LX/0opK;->A02:Ljava/lang/String;

    const-string v5, "Initialize "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SessionScopedProviderInitializer"

    invoke-static {v4, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pfS;

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pk;

    iget-object v2, v1, LX/03pk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/03pk;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/0opK;->A03:Z

    invoke-interface {v3, v1, v2, v0}, LX/0pfS;->FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-nez v1, :cond_2c

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_2c

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2c

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v4, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RTy;

    iget-object v2, v4, LX/0RTy;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v4, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTy;

    iget-object v2, v1, LX/0RTy;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v1, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_2d
    iget-object v2, v4, LX/0RTy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTy;

    iget-object v1, v0, LX/0RTy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1c

    :pswitch_16
    iget-object v5, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mUM;

    iget-object v4, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    const/16 v2, 0x84

    new-instance v1, LX/0kaX;

    invoke-direct {v1, v3, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0opK;->A03:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Mxv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Mxv;->A00:LX/0mUM;

    iput-object v4, v2, LX/0Mxv;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Mxv;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/0Mxv;->A08:Z

    iget-object v0, v5, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v4}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Mxv;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Mxv;->A05:LX/07qh;

    iput-boolean v3, v2, LX/0Mxv;->A06:Z

    goto :goto_16

    :pswitch_17
    iget-object v2, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    return-object v3

    :cond_2e
    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0opK;->A03:Z

    invoke-static {v1, v2, v0}, LX/0YOk;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-boolean v4, v0, LX/0opK;->A03:Z

    if-eqz v4, :cond_2f

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFw;

    iget-object v3, v1, LX/0FFw;->A08:Ljava/util/Map;

    if-eqz v3, :cond_2f

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0opK;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v1, LX/0opE;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-boolean v5, v0, LX/0opK;->A03:Z

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUL;

    const/4 v4, 0x0

    new-instance v0, LX/0MHA;

    invoke-direct/range {v0 .. v5}, LX/0MHA;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0KUL;Ljava/lang/String;LX/07nn;Z)V

    new-instance v2, LX/055t;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/055t;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0B7G;

    invoke-direct {v1, v0, v0, v0}, LX/0B7G;-><init>(ZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/055t;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/055t;->A02:LX/07qh;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0opK;->A03:Z

    iget-object v5, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v1, :cond_31

    const-string/jumbo v1, "video/*"

    :goto_17
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v3}, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;->A00(Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x40

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    iput-boolean v3, v1, LX/06kw;->A0D:Z

    const/4 v7, 0x0

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v5, v7, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_30
    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    const-string v1, "image/*"

    goto :goto_17

    :cond_32
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_34
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    new-array v0, v7, [Landroid/content/ComponentName;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ComponentName;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "android.intent.extra.REPLACEMENT_EXTRAS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-boolean v1, v0, LX/0opK;->A03:Z

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v0, LX/0opK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_36
    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    goto :goto_1b

    :cond_37
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    iget-object v1, v0, LX/0XwL;->A01:LX/0lmH;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0lmH;->E5g(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    return-object v0

    :cond_38
    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XyK;

    iget-object v4, v1, LX/0XyK;->A08:LX/0Xh5;

    iget-boolean v1, v4, LX/0Xh5;->A0a:Z

    if-nez v1, :cond_39

    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0opK;->A03:Z

    iget-boolean v0, v4, LX/0Xh5;->A0d:Z

    invoke-interface {v3, v2, v1, v0}, LX/12zS;->EwI(Ljava/lang/String;ZZ)Z

    move-result v1

    :goto_1c
    const/4 v0, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XhX;

    iget-object v2, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0opK;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0XhX;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XhX;Ljava/lang/String;Z)LX/0mkK;

    move-result-object v2

    instance-of v1, v2, LX/0ZKz;

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    if-nez v2, :cond_3d

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-interface {v2}, LX/0mkK;->release()V

    return-object v0

    :cond_3c
    return-object v0

    :cond_3d
    return-object v2

    :pswitch_1e
    iget-object v1, v0, LX/0opK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yd3;

    iget-object v2, v1, LX/0Yd3;->A00:LX/0pkV;

    iget-object v4, v0, LX/0opK;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Yd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v3, v0, LX/0opK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O0S;

    iget-boolean v9, v0, LX/0opK;->A03:Z

    const-string v6, ""

    move-object v5, v4

    invoke-interface/range {v2 .. v9}, LX/0pkV;->AhC(LX/0O0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0moy;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_1c
        :pswitch_1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method
