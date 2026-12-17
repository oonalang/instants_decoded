.class public final LX/0Tej;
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

    .line 536870912
    iput p1, p0, LX/0Tej;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Tej;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Tej;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Tej;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0DHp;LX/0mjP;LX/0DSx;I)V
    .locals 1

    iput p4, p0, LX/0Tej;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Tej;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tej;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0Tej;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tej;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tej;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Hz2;LX/0Hwu;LX/0FBg;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Tej;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tej;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x6

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Tej;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Tej;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0Tej;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0Tej;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/0Tej;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0DHp;

    invoke-static {v10, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0DSx;->A0E:LX/0LPC;

    :goto_0
    instance-of v1, v2, LX/0HtX;

    if-eqz v1, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, LX/0HtX;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v12, LX/0RhD;

    invoke-static {v1}, LX/0Rd4;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v3, LX/0HtX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v3, LX/0HtX;->A02:Ljava/util/List;

    iget v0, v3, LX/0HtX;->A00:I

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjP;

    iget-object v4, v1, LX/0mjP;->A0E:LX/0Ukn;

    iget-object v2, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DSx;

    iget-object v5, v2, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v2, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, LX/0DSx;->A0C:LX/0CIO;

    iget-object v7, v1, LX/0CIO;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0CIO;->A01:LX/06af;

    iget-boolean v1, v2, LX/0DSx;->A0e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, v0, LX/0Tej;->A01:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0DSx;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {v4 .. v13}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DSx;

    iget-object v5, v6, LX/0DSx;->A0A:LX/0LOS;

    instance-of v1, v5, LX/0Hr9;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjP;

    iget-object v1, v1, LX/0mjP;->A01:LX/0ZtA;

    iget-object v3, v1, LX/0ZtA;->A04:LX/0pbx;

    check-cast v5, LX/0Hr9;

    iget-object v2, v5, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v5, LX/0Hr9;->A01:LX/0mnS;

    iget-object v0, v0, LX/0Tej;->A01:Ljava/lang/Object;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, v10

    move-object v8, v13

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_3
    instance-of v1, v5, LX/0HrX;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjP;

    iget-object v1, v1, LX/0mjP;->A01:LX/0ZtA;

    iget-object v4, v1, LX/0ZtA;->A03:LX/17zO;

    check-cast v5, LX/0HrX;

    iget-object v3, v5, LX/0HrX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0Tej;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0DSx;->A0X:LX/06af;

    iget v0, v5, LX/0HrX;->A00:I

    invoke-static {v3, v2, v1, v4, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v10, v13}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7Y;

    iget-object v4, v1, LX/0a7Y;->A09:LX/17zO;

    iget-object v1, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LPC;

    check-cast v1, LX/0HtT;

    iget-object v3, v1, LX/0HtT;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PCh;

    instance-of v0, v2, LX/0HuY;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HuY;

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0HuY;->A02:Z

    if-ne v0, v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v3, v10, v13, v4, v1}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {v13, v10}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FBg;

    iget-object v1, v9, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v5

    iget-object v8, v9, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v1, v8, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v7, v1, LX/0DoR;->A0B:Z

    iget-object v6, v8, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v4, v0, LX/0Tej;->A01:Ljava/lang/Object;

    const/16 v1, 0x55

    new-instance v3, LX/0oqi;

    invoke-direct {v3, v2, v4, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v4, LX/0Sib;

    invoke-direct {v4, v0, v1, v10}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v10, LX/0Sgx;

    invoke-direct {v10, v9, v0}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {v3}, LX/0oqi;->invoke()Ljava/lang/Object;

    iget-object v6, v5, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v6, :cond_1

    iget-object v4, v8, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v4}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v8, LX/0Cf3;->A05:LX/0DoR;

    iget-object v0, v3, LX/0DoR;->A06:LX/089E;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    iget-object v14, v3, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Btr;

    iget-object v7, v5, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0DoR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v14}, LX/0NKb;->A08(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v11, v12

    goto :goto_3

    :cond_a
    iput-object v2, v6, LX/0DHZ;->A0i:Ljava/lang/String;

    goto :goto_4

    :pswitch_4
    invoke-static {v13, v10}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FBg;

    iget-object v1, v11, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v7

    iget-object v1, v11, LX/0FBg;->A0A:LX/0ClH;

    iget-object v1, v1, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v8, v1, LX/0CkC;->A0A:Z

    iget-object v5, v11, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v1, v5, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v6, v1, LX/0DoR;->A0A:Z

    iget-object v3, v5, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0Tej;->A00:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v4, LX/0Sib;

    invoke-direct {v4, v1, v2, v10}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v10, LX/0Sgx;

    invoke-direct {v10, v11, v1}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tej;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v9, v2, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultipleChoiceActionButtonClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_b

    iput-object v9, v3, LX/0DHZ;->A0g:Ljava/lang/String;

    const-string v0, "reels_end_scene_mcq"

    iput-object v0, v3, LX/0DHZ;->A0j:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, LX/0Sib;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, LX/0Sgx;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-eqz v6, :cond_1

    invoke-virtual {v1}, LX/0oqi;->invoke()Ljava/lang/Object;

    iget-object v6, v7, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v6, :cond_1

    iget-object v3, v5, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v3}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/0Cf3;->A05:LX/0DoR;

    iget-object v0, v2, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    iget-object v5, v2, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Btr;

    iget-object v0, v7, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NKb;->A01(LX/0Btr;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_send_button_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v8, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    const-string v0, "client_token"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v1, v5}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x7e1af755

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0Tej;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tej;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LR;

    iget-object v1, v0, LX/05LR;->A01:LX/09W0;

    const/16 v0, 0x40

    invoke-static {v2, v1, v10, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35ba7dff

    goto/16 :goto_7

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x24a4a2c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v6, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    iget-object v7, v0, LX/0Tej;->A01:Ljava/lang/Object;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-object v9, v0, LX/0Tej;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x432df983

    goto/16 :goto_7

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0xd2e3d28

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0Tej;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tej;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v10, v2, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fcc35bc

    goto :goto_7

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x32f3461c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v5, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v4, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v10, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x16

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v0, v3, v4}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x12

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v4, v3, v1}, LX/0QkD;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v0, v10, v5, v6}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x553f1241

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, Landroid/view/View;

    invoke-static {v13, v10}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_18

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16yu;

    invoke-interface {v1}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_19
    const/4 v5, -0x1

    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eq v5, v2, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16yu;

    :goto_9
    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IBz;

    iget-object v2, v1, LX/0IBz;->A02:LX/0Mzx;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v2, v1, v3, v4}, LX/0Mzx;->A09(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    iget-object v4, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FBg;

    iget-object v1, v4, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NJA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v14

    const-string v11, "REELS"

    new-instance v4, LX/0MgY;

    move-object v5, v4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v3

    invoke-direct/range {v5 .. v14}, LX/0MgY;-><init>(Landroid/content/Context;LX/0Mzx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    move-object v1, v4

    goto :goto_a

    :cond_1c
    move-object v5, v4

    goto :goto_9

    :pswitch_a
    check-cast v10, Landroid/view/View;

    invoke-static {v13, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0Tej;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16yu;

    if-eqz v4, :cond_1f

    iget-object v3, v0, LX/0Tej;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FIL;

    invoke-interface {v4}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v2

    sget-object v1, LX/0Gvt;->A05:LX/0Gvt;

    const/4 v11, 0x0

    if-eq v2, v1, :cond_1f

    iget-object v2, v3, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v7, v2, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0NJA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v6, v0, LX/0Tej;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mzx;

    invoke-interface {v4}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v8, v0}, LX/0Mzx;->A09(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0Dkj;->A0G:LX/0R12;

    invoke-static {v0}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v11

    :cond_1d
    invoke-interface {v4}, LX/16yu;->D4a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/16yu;->CeZ()Ljava/lang/String;

    move-result-object v13

    const-string v10, "REELS"

    new-instance v4, LX/0MgY;

    invoke-direct/range {v4 .. v13}, LX/0MgY;-><init>(Landroid/content/Context;LX/0Mzx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, LX/0MgY;->A01()Z

    move-result v7

    :cond_1e
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v7, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
