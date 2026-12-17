.class public final LX/0hrN;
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

    iput p2, p0, LX/0hrN;->$t:I

    iput-object p1, p0, LX/0hrN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0hrN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0HQh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qx4;

    iget-object v2, v0, LX/0Qx4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Qx4;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0Qx4;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Qx4;->A01:LX/0P4l;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Qx4;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v14

    const/4 v6, 0x0

    const-string v10, "notes_immersive_viewer"

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    move-object v7, v6

    move-object v9, v6

    :goto_0
    invoke-static/range {v4 .. v14}, LX/0Rr1;->A00(LX/0P4l;LX/0HQh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;I)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v5, LX/0HQh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Up2;

    iget-object v2, v1, LX/0Up2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Up2;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Up2;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0Up2;->A07:LX/0HZS;

    iget-object v11, v0, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Up2;->A08:LX/0P4l;

    iget-object v8, v1, LX/0Up2;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Up2;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v14

    iget-object v6, v1, LX/0Up2;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Up2;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dwi;

    iget-object v0, v1, LX/0Dwi;->A00:LX/0QKD;

    iget-object v5, v1, LX/0Dwi;->A01:LX/0DhG;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QKD;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0QKD;->A01:LX/0Wop;

    iget-object v0, v0, LX/0QKD;->A02:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0DhG;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0DhG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Wop;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dwi;

    iget-object v2, v0, LX/0Dwi;->A00:LX/0QKD;

    iget-object v1, v0, LX/0Dwi;->A01:LX/0DhG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QKD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v3

    iget-object v0, v2, LX/0QKD;->A02:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/0DhG;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0DhG;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Wop;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0ZvL;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zx1;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0Zx1;->A0Z:LX/0ZvL;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0ZvL;->A00:I

    iget v0, v5, LX/0ZvL;->A00:I

    if-lt v1, v0, :cond_1

    if-ne v2, v5, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v3, LX/0Zx1;->A04:LX/0Umw;

    iget-object v0, v5, LX/0ZvL;->A07:LX/0QKT;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0QKT;->A02:Ljava/util/List;

    :goto_3
    iget-object v7, v5, LX/0ZvL;->A03:LX/0Wfh;

    goto :goto_4

    :cond_3
    move-object v10, v12

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0QKT;->A04:Ljava/util/Set;

    :cond_4
    iget v13, v5, LX/0ZvL;->A00:I

    iget-object v11, v3, LX/0Zx1;->A0N:Ljava/util/ArrayList;

    iget-object v9, v3, LX/0Zx1;->A0J:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v13}, LX/0Umw;->A01(LX/0Wfh;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    iput-object v5, v3, LX/0Zx1;->A0Z:LX/0ZvL;

    iget-object v2, v3, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0ZvL;->A08:LX/0XzP;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v13, v0}, LX/0XzP;->A0D(LX/0XzP;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    iget-object v0, v3, LX/0Zx1;->A04:LX/0Umw;

    goto/16 :goto_c

    :pswitch_4
    check-cast v5, LX/0ZvM;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0ZvM;->A01()LX/0UCw;

    iget-object v2, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zx1;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Zx1;->A0Y:LX/0ZvM;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0ZvM;->A09:I

    :goto_5
    iget v13, v5, LX/0ZvM;->A09:I

    goto :goto_6

    :cond_6
    const/4 v0, -0x1

    goto :goto_5

    :goto_6
    if-le v13, v0, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, v2, LX/0Zx1;->A0Y:LX/0ZvM;

    if-ne v0, v5, :cond_8

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v0, LX/0QVq;->A04:J

    iget-object v4, v2, LX/0Zx1;->A0b:LX/0Yc3;

    invoke-static {v0, v1, v4}, LX/0Yc3;->A09(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v2, LX/0Zx1;->A0Z:LX/0ZvL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v6, v2, LX/0Zx1;->A03:LX/0Umw;

    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v10, v0, LX/0QVq;->A0O:Ljava/util/List;

    iget-object v7, v5, LX/0ZvM;->A00:LX/0Wfh;

    iget-object v12, v0, LX/0QVq;->A0U:Ljava/util/Set;

    iget-object v11, v2, LX/0Zx1;->A0M:Ljava/util/ArrayList;

    iget-object v9, v2, LX/0Zx1;->A0I:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v13}, LX/0Umw;->A01(LX/0Wfh;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    iput-object v5, v2, LX/0Zx1;->A0Y:LX/0ZvM;

    iget-object v4, v2, LX/0Zx1;->A0a:LX/0XzP;

    const/4 v3, 0x1

    if-eqz v4, :cond_9

    iget-object v1, v5, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v5, LX/0ZvM;->A0C:LX/0ZvL;

    iget v0, v0, LX/0ZvL;->A00:I

    invoke-virtual {v4, v1, v0, v3}, LX/0XzP;->A0C(LX/0XzP;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    monitor-exit v2

    iget-object v0, v2, LX/0Zx1;->A03:LX/0Umw;

    invoke-virtual {v0}, LX/0Umw;->A00()V

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/0Zx1;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0Zx1;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Zx1;->A0c:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zx1;->A0L:Ljava/lang/Runnable;

    :cond_a
    new-instance v1, LX/0eeL;

    invoke-direct {v1, v5, v2}, LX/0eeL;-><init>(LX/0ZvM;LX/0Zx1;)V

    iput-object v1, v2, LX/0Zx1;->A0L:Ljava/lang/Runnable;

    sget-object v0, LX/0Zx1;->A0c:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/0ZvL;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    monitor-enter v3

    :try_start_3
    iget-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    if-eqz v2, :cond_c

    iget v1, v2, LX/0ZvL;->A00:I

    iget v0, v5, LX/0ZvL;->A00:I

    if-lt v1, v0, :cond_c

    if-ne v2, v5, :cond_d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v6, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/0Umw;

    iget-object v0, v5, LX/0ZvL;->A07:LX/0QKT;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0QKT;->A02:Ljava/util/List;

    :goto_a
    iget-object v7, v5, LX/0ZvL;->A03:LX/0Wfh;

    goto :goto_b

    :cond_e
    move-object v10, v12

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0QKT;->A04:Ljava/util/Set;

    :cond_f
    iget v13, v5, LX/0ZvL;->A00:I

    iget-object v11, v3, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/util/List;

    iget-object v9, v3, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v13}, LX/0Umw;->A01(LX/0Wfh;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_10

    iput-object v5, v3, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/0ZvL;->A08:LX/0XzP;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v13, v0}, LX/0XzP;->A0D(LX/0XzP;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_10
    monitor-exit v3

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/0Umw;

    :goto_c
    invoke-virtual {v0}, LX/0Umw;->A00()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v13, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v13, LX/0C9T;

    iget-object v0, v13, LX/0C9T;->A03:LX/0Amf;

    iget-object v3, v0, LX/0Amf;->A00:LX/03W5;

    if-eqz v3, :cond_11

    iget-object v12, v3, LX/03W5;->A01:Ljava/lang/Integer;

    if-nez v12, :cond_12

    :cond_11
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    const/4 v14, 0x0

    if-eqz v3, :cond_13

    iget-boolean v0, v3, LX/03W5;->A03:Z

    invoke-static {v0, v14}, LX/00I2;->A1U(IZ)Z

    move-result v14

    :cond_13
    iget-object v0, v13, LX/0C9T;->A05:LX/0ZVl;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GYA;->A00:LX/0czN;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    new-instance v4, LX/0Q2N;

    move-object v8, v7

    move-object v9, v6

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Q2N;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/011A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v10, 0x12

    new-instance v9, LX/0Sza;

    move-object v11, v4

    invoke-direct/range {v9 .. v14}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v9}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_16

    iget-object v0, v13, LX/0C9T;->A04:LX/0PXS;

    iget-object v0, v0, LX/0PXS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v0, v3, LX/03W5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x8a

    goto :goto_d

    :cond_15
    const/16 v0, 0x72

    :goto_d
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03W5;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/03W5;->A00:LX/07rO;

    invoke-virtual {v4, v0, v2, v1}, LX/03zn;->A0P(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0xa

    new-instance v1, LX/0ZBY;

    invoke-direct {v1, v0}, LX/0ZBY;-><init>(I)V

    return-object v1

    :pswitch_7
    check-cast v5, LX/0Q8R;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Q8R;->A00:LX/0Q2N;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2N;

    :goto_e
    iget-object v2, v5, LX/0Q8R;->A02:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0Q8R;->A05:Z

    iget-boolean v4, v5, LX/0Q8R;->A04:Z

    iget-object v1, v5, LX/0Q8R;->A01:LX/0avT;

    iget-boolean v5, v5, LX/0Q8R;->A03:Z

    invoke-static/range {v0 .. v5}, LX/0Q8R;->A00(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)LX/0Q8R;

    move-result-object v1

    return-object v1

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_8
    check-cast v5, LX/0Q8R;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9T;

    iget-object v0, v0, LX/0C9T;->A05:LX/0ZVl;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GYA;->A00:LX/0czN;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, ""

    new-instance v6, LX/0Q2N;

    move-object v10, v9

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Q2N;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/011A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x1

    iget-object v8, v5, LX/0Q8R;->A02:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0Q8R;->A04:Z

    iget-object v7, v5, LX/0Q8R;->A01:LX/0avT;

    iget-boolean v11, v5, LX/0Q8R;->A03:Z

    invoke-static/range {v6 .. v11}, LX/0Q8R;->A00(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)LX/0Q8R;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
