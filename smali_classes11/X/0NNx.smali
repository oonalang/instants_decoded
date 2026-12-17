.class public final LX/0NNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ndn;

.field public A04:LX/0NQB;

.field public A05:LX/0oAJ;

.field public A06:LX/0Xjl;

.field public A07:LX/0Xlk;

.field public A08:LX/0Pr4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/10AB;

.field public A0U:LX/17zO;

.field public A0V:Z


# virtual methods
.method public final A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;
    .locals 34

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0NNx;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v10, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/app/Activity;

    iget-object v9, v4, LX/0NNx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0NNx;->A01:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0NNx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-object v0, v4, LX/0NNx;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v0, v4, LX/0NNx;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    iget-object v0, v4, LX/0NNx;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QFy;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IY1;

    invoke-direct {v2, v1}, LX/0QFy;-><init>(LX/0QFy;)V

    new-instance v7, LX/0IYP;

    invoke-direct {v7, v1}, LX/0IYP;-><init>(LX/0QFy;)V

    iput-object v7, v2, LX/0IY1;->A01:LX/0IYP;

    new-instance v12, LX/0IY0;

    invoke-direct {v12, v1}, LX/0QFy;-><init>(LX/0QFy;)V

    iget-object v5, v12, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RHl;

    invoke-direct {v0, v5}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/0IY0;->A00:LX/0RHl;

    const/16 v5, 0xd

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v12, v5}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0IY0;->A01:LX/14dz;

    const/16 v5, 0xe

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v12, v5}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0IY0;->A02:LX/14dz;

    const/16 v5, 0xf

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v12, v5}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0IY0;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0IY1;->A03:LX/0IY0;

    new-instance v0, LX/0IXz;

    invoke-direct {v0, v1}, LX/0QFy;-><init>(LX/0QFy;)V

    iput-object v0, v2, LX/0IY1;->A02:LX/0IXz;

    iget-object v11, v2, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RHl;

    invoke-direct {v0, v11}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0IY1;->A00:LX/0RHl;

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v8

    iput-boolean v8, v2, LX/0IY1;->A0C:Z

    const/16 v1, 0xb

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A08:LX/14dz;

    const/16 v6, 0xc

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v6}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A09:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A04:LX/14dz;

    invoke-virtual {v2}, LX/0QFy;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0IYP;->A02:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8112fd00026a82L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0IY1;->A0A:Z

    invoke-virtual {v2}, LX/0QFy;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0IY1;->A0H:Z

    iget-object v0, v12, LX/0IY0;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0IY1;->A0E:Z

    iget-object v0, v12, LX/0IY0;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_4

    :goto_1
    iget-object v0, v2, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81086f004f3101L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0IY1;->A0F:Z

    const/16 v1, 0x8

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A05:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A07:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0lA7;

    invoke-direct {v0, v2, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IY1;->A06:LX/14dz;

    iput-boolean v8, v2, LX/0IY1;->A0D:Z

    iget-object v0, v2, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v11, v0}, LX/0NVs;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a01000439f0L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0IY1;->A0B:Z

    if-eqz v8, :cond_7

    iget-object v0, v2, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81086f004f3101L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v7, v2, LX/0IY1;->A0G:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0NNx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v22

    iget-object v0, v4, LX/0NNx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v13

    iget-object v0, v4, LX/0NNx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ZaS;

    iget-object v11, v4, LX/0NNx;->A03:LX/0ndn;

    iget-object v7, v4, LX/0NNx;->A04:LX/0NQB;

    iget-object v0, v4, LX/0NNx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qy2;

    iget-object v15, v4, LX/0NNx;->A05:LX/0oAJ;

    iget-object v8, v4, LX/0NNx;->A07:LX/0Xlk;

    iget-object v14, v4, LX/0NNx;->A06:LX/0Xjl;

    new-instance v0, LX/0QlU;

    move-object/from16 v12, v21

    invoke-direct {v0, v6, v12, v4}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v4, LX/0NNx;->A0V:Z

    move v12, v6

    iget-object v6, v4, LX/0NNx;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    const v6, 0x8000

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v26, LX/0KOL;->A03:LX/0KOL;

    iget-object v6, v4, LX/0NNx;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v4, v4, LX/0NNx;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Rn9;

    invoke-static {v3, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Xjk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v5, v4, LX/0Xjk;->A01:Landroid/os/Handler;

    move-object/from16 v5, p3

    iput-object v5, v4, LX/0Xjk;->A0D:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v4, LX/0Xjk;->A0C:Ljava/lang/String;

    move/from16 v5, v18

    iput-boolean v5, v4, LX/0Xjk;->A0F:Z

    move/from16 v5, v17

    iput-boolean v5, v4, LX/0Xjk;->A0G:Z

    move-object/from16 v5, v16

    iput-object v5, v4, LX/0Xjk;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v5, v21

    iput-object v5, v4, LX/0Xjk;->A03:LX/0b1x;

    iput-object v2, v4, LX/0Xjk;->A07:LX/0IY1;

    iput-object v13, v4, LX/0Xjk;->A04:LX/0oab;

    iput-object v11, v4, LX/0Xjk;->A02:LX/0ndn;

    iput-object v7, v4, LX/0Xjk;->A05:LX/0NQB;

    iput-object v1, v4, LX/0Xjk;->A09:LX/0Qy2;

    iput-object v8, v4, LX/0Xjk;->A08:LX/0nhA;

    iput-object v0, v4, LX/0Xjk;->A0E:Lkotlin/jvm/functions/Function3;

    iput v6, v4, LX/0Xjk;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0Xjk;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820850000a12a9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v29

    new-instance v0, LX/0Pi7;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v24, v15

    move-object/from16 v27, v14

    move/from16 v31, v12

    move/from16 v33, v32

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/0Pi7;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0ZaS;LX/0oAJ;LX/0Rn9;LX/0KOL;LX/0Xjl;Ljava/lang/String;JZZZ)V

    iput-object v0, v4, LX/0Xjk;->A06:LX/0Pi7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    if-eqz v8, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v7, LX/0IYP;->A01:LX/14dz;

    goto/16 :goto_0
.end method

.method public final A01(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0NNx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v1}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/16 v2, 0x121

    const/16 v1, 0x31

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NNx;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NNx;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0NNx;->A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    return-void
.end method
