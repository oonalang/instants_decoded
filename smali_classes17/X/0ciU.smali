.class public final LX/0ciU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/11AZ;

.field public A04:LX/0Ffe;

.field public A05:LX/0Rco;

.field public A06:LX/0pRy;

.field public A07:LX/0Ngo;

.field public A08:LX/0JlY;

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

.field public A0T:LX/07xo;

.field public A0U:LX/07xp;

.field public A0V:Z


# virtual methods
.method public final A00(LX/0ZfG;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0pRm;
    .locals 33

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0ciU;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v9, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/app/Activity;

    iget-object v6, v4, LX/0ciU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ciU;->A01:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0ciU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v0, v4, LX/0ciU;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v0, v4, LX/0ciU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0ciU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jPM;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0X40;

    invoke-direct {v2, v8}, LX/0jPM;-><init>(LX/0jPM;)V

    new-instance v7, LX/0X4L;

    invoke-direct {v7, v8}, LX/0X4L;-><init>(LX/0jPM;)V

    iput-object v7, v2, LX/0X40;->A01:LX/0X4L;

    new-instance v11, LX/0X3z;

    invoke-direct {v11, v8}, LX/0jPM;-><init>(LX/0jPM;)V

    iget-object v1, v11, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LJi;

    invoke-direct {v0, v1}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0X3z;->A00:LX/0LJi;

    const/16 v1, 0xc

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v11, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0X3z;->A01:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v11, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0X3z;->A02:LX/14ze;

    const/16 v1, 0xe

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v11, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0X3z;->A03:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0X40;->A03:LX/0X3z;

    new-instance v0, LX/0X3P;

    invoke-direct {v0, v8}, LX/0jPM;-><init>(LX/0jPM;)V

    iput-object v0, v2, LX/0X40;->A02:LX/0X3P;

    iget-object v10, v2, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LJi;

    invoke-direct {v0, v10}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0X40;->A00:LX/0LJi;

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v8

    iput-boolean v8, v2, LX/0X40;->A0C:Z

    const/16 v1, 0xa

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A08:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A09:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A04:LX/14ze;

    invoke-virtual {v2}, LX/0jPM;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0X4L;->A02:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81132500026b02L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0X40;->A0A:Z

    invoke-virtual {v2}, LX/0jPM;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0X40;->A0H:Z

    iget-object v0, v11, LX/0X3z;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0X40;->A0E:Z

    iget-object v0, v11, LX/0X3z;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_4

    :goto_1
    iget-object v0, v2, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810878004f3159L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, LX/0X40;->A0F:Z

    const/4 v1, 0x7

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A05:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A07:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v2, v1}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0X40;->A06:LX/14ze;

    iput-boolean v8, v2, LX/0X40;->A0D:Z

    iget-object v0, v2, LX/0jPM;->A01:LX/0Rhm;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v10, v0}, LX/0eNO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a0c00043a74L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0X40;->A0B:Z

    if-eqz v8, :cond_7

    iget-object v0, v2, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810878004f3159L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v7, v2, LX/0X40;->A0G:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ciU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0FIp;

    iget-object v0, v4, LX/0ciU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v13

    iget-object v0, v4, LX/0ciU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Oby;

    iget-object v12, v4, LX/0ciU;->A03:LX/11AZ;

    iget-object v7, v4, LX/0ciU;->A04:LX/0Ffe;

    iget-object v0, v4, LX/0ciU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kx1;

    iget-object v15, v4, LX/0ciU;->A05:LX/0Rco;

    iget-object v11, v4, LX/0ciU;->A07:LX/0Ngo;

    iget-object v14, v4, LX/0ciU;->A06:LX/0pRy;

    const/16 v10, 0x23

    new-instance v0, LX/0Lec;

    move-object/from16 v8, v23

    invoke-direct {v0, v10, v8, v4}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v4, LX/0ciU;->A0V:Z

    move/from16 v19, v8

    iget-object v8, v4, LX/0ciU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v27

    const/16 v8, 0x400a

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v25, LX/0RG0;->A03:LX/0RG0;

    iget-object v8, v4, LX/0ciU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget-object v4, v4, LX/0ciU;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0jdG;

    invoke-static {v3, v6, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0xf

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0pRm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v20

    iput-object v8, v4, LX/0pRm;->A01:Landroid/os/Handler;

    move-object/from16 v8, p3

    iput-object v8, v4, LX/0pRm;->A0D:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v4, LX/0pRm;->A0C:Ljava/lang/String;

    move/from16 v8, v17

    iput-boolean v8, v4, LX/0pRm;->A0F:Z

    move/from16 v8, v16

    iput-boolean v8, v4, LX/0pRm;->A0G:Z

    iput-object v5, v4, LX/0pRm;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v5, v23

    iput-object v5, v4, LX/0pRm;->A03:LX/0ZfG;

    iput-object v2, v4, LX/0pRm;->A07:LX/0X40;

    iput-object v13, v4, LX/0pRm;->A04:LX/0Rhm;

    iput-object v12, v4, LX/0pRm;->A02:LX/11AZ;

    iput-object v7, v4, LX/0pRm;->A05:LX/0Ffe;

    iput-object v1, v4, LX/0pRm;->A09:LX/0Kx1;

    iput-object v11, v4, LX/0pRm;->A08:LX/11Zo;

    iput-object v0, v4, LX/0pRm;->A0E:Lkotlin/jvm/functions/Function3;

    iput v10, v4, LX/0pRm;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0pRm;->A0B:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820859000a12d8L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v28

    new-instance v0, LX/0iJL;

    move-object/from16 v20, v6

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move/from16 v30, v19

    move/from16 v32, v31

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/0iJL;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FIp;LX/0Oby;LX/0Rco;LX/0jdG;LX/0RG0;LX/0pRy;Ljava/lang/String;JZZZ)V

    iput-object v0, v4, LX/0pRm;->A06:LX/0iJL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    if-eqz v8, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v7, LX/0X4L;->A01:LX/14ze;

    goto/16 :goto_0
.end method

.method public final A01(LX/0ZfG;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0ciU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ks5;->A00:LX/0Ks5;

    invoke-virtual {v0, v1}, LX/0Ks5;->A00(LX/0Rhm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/16 v2, 0x121

    const/16 v1, 0x31

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ciU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ciU;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0ciU;->A00(LX/0ZfG;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0pRm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    return-void
.end method
