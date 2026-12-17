.class public final LX/0irO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0irO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0irO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0irO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0irO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/05z9;LX/03WE;LX/07vn;I)V
    .locals 1

    iput p4, p0, LX/0irO;->$t:I

    iput-object p1, p0, LX/0irO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0irO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0irO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0irO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0irO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p0

    iget v2, v1, LX/0irO;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0HQf;

    check-cast v13, LX/0HZS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v11, v13, LX/0HZS;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0P4l;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v8, "ig_direct_friend_apps_notes"

    new-instance v4, LX/0HsD;

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, LX/0HsD;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0UML;

    invoke-direct {v2, v3, v4}, LX/0UML;-><init>(Lcom/instagram/common/session/UserSession;LX/0HsD;)V

    invoke-virtual {v2, v0}, LX/0UML;->A00(LX/0HQf;)V

    iget-object v2, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xi1;

    iget-object v1, v0, LX/0HQf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Xi1;->A03(Ljava/lang/String;)LX/0IP2;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v6

    iget-wide v10, v0, LX/0HQf;->A01:J

    iget-object v0, v2, LX/0Xi1;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IN3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IN3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRu;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HRu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-virtual/range {v6 .. v11}, LX/0YOz;->A0U(LX/0PIP;LX/0IP2;Ljava/lang/Integer;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/0CvS;

    invoke-static {v0, v13}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0NIV;->A0T:LX/0NIV;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0NIV;->A0S:LX/0NIV;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0NIV;->A0R:LX/0NIV;

    :goto_1
    invoke-virtual {v4, v2}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v1, LX/0irO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/0CvS;

    invoke-static {v0, v13}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0NIV;->A0T:LX/0NIV;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0NIV;->A0S:LX/0NIV;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0NIV;->A0R:LX/0NIV;

    :goto_2
    invoke-virtual {v4, v2}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v1, LX/0irO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0WQy;

    check-cast v13, LX/0DC3;

    invoke-static {v0, v13}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/0YOz;->A0F()V

    invoke-static {v4}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    iget-object v2, v3, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v0, v2, LX/0ZwV;->A05:LX/0WQy;

    iput-object v13, v2, LX/0ZwV;->A06:LX/0DC3;

    iput-object v5, v2, LX/0ZwV;->A0E:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    iget-object v4, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v1, LX/0gAS;

    invoke-direct {v1, v2, v5, v0}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7Z;

    iget-object v3, v2, LX/0a7Z;->A09:LX/17zO;

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7Z;

    iget-object v3, v2, LX/0a7Z;->A08:LX/17zO;

    goto :goto_3

    :pswitch_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a7Z;

    iget-object v3, v2, LX/0a7Z;->A0A:LX/17zO;

    :goto_3
    iget-object v2, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NMo;

    iget-object v2, v2, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, LX/0irO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1, v0, v13}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v0, v0, LX/05z9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03WE;

    iget v0, v0, LX/03WE;->A04:I

    iget-object v1, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v2

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v14, v3

    invoke-virtual/range {v1 .. v14}, LX/07vn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0R12;

    invoke-static {v13, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v2, LX/05z9;

    iput-object v0, v2, LX/05z9;->A01:LX/0R12;

    iget-object v3, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07vn;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/05z9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03WE;

    iget-object v0, v0, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/07vn;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    const/4 v5, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v4

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v16}, LX/07vn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0KUu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ukl;

    iget-object v3, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03C7;

    iget-object v5, v2, LX/03C7;->A01:LX/0BAz;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03C7;

    iget-boolean v2, v2, LX/03C7;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/0KUu;->A03(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, LX/0KUu;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0KUu;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0k(Ljava/lang/String;)LX/07Jx;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/0irO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    iget-object v4, v1, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v6, v0, LX/03C7;->A01:LX/0BAz;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-boolean v0, v0, LX/03C7;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/0KUu;->A03(J)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0KUu;->A0A:Ljava/lang/String;

    :goto_5
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0KUu;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v1, LX/0irO;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-virtual {v0}, LX/016Z;->A0k()LX/07Jx;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    move-object v9, v10

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
