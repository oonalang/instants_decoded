.class public final LX/0FVy;
.super LX/0DJr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06mr;

.field public final synthetic A02:LX/0M2f;

.field public final synthetic A03:LX/0NhX;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:LX/0G9z;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0M2f;LX/0NhX;LX/07K4;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0FVy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0FVy;->A02:LX/0M2f;

    iput-object p5, p0, LX/0FVy;->A03:LX/0NhX;

    iput-object p7, p0, LX/0FVy;->A04:Lcom/instagram/user/model/User;

    iput-object p9, p0, LX/0FVy;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0FVy;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0FVy;->A05:LX/0G9z;

    iput-object p2, p0, LX/0FVy;->A01:LX/06mr;

    invoke-static {p12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0DJr;->A02:LX/07K4;

    iput-object p11, p0, LX/0DJr;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0DJr;->A01:LX/0M2f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 26

    const v0, -0x7e551e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v16

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0FVy;->A03:LX/0NhX;

    iget-object v11, v10, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    invoke-static {v11}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    invoke-super {v2, v3}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v4, v2, LX/0FVy;->A04:Lcom/instagram/user/model/User;

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v2, LX/0FVy;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0FVy;->A06:Ljava/lang/String;

    move-object v6, v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v8

    :cond_0
    instance-of v4, v3, LX/04OE;

    if-eqz v4, :cond_13

    move-object v4, v3

    check-cast v4, LX/04OE;

    iget-object v4, v4, LX/04OE;->A00:Ljava/lang/Throwable;

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v7, v2, LX/0FVy;->A05:LX/0G9z;

    iget-object v9, v7, LX/0G9z;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v24}, LX/0cmv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v12, v2, LX/0FVy;->A02:LX/0M2f;

    if-eqz v12, :cond_1

    invoke-static/range {v25 .. v25}, LX/0223;->A0j(Lcom/instagram/user/model/User;)LX/07K4;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0NhX;->A0J(LX/07K4;)V

    instance-of v8, v3, LX/04OF;

    invoke-static {v11}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    if-eqz v8, :cond_11

    invoke-virtual {v4, v12}, LX/0FOv;->A0P(LX/0M2f;)V

    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, v12, LX/0M2f;->A0E:Z

    :cond_1
    :goto_2
    iput-object v6, v0, LX/0Hha;->A0F:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Hha;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v13

    const-string v6, "failure_reason"

    const/4 v8, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "Network"

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    sget-object v12, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v6, v4}, LX/0Hsw;->A04(LX/0GDQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/099h;

    if-eqz v12, :cond_4

    iget-object v4, v2, LX/0FVy;->A00:Landroid/content/Context;

    iget-object v13, v2, LX/0FVy;->A01:LX/06mr;

    iget v15, v12, LX/06mm;->A01:I

    const/16 v14, 0x190

    if-ne v15, v14, :cond_4

    iget-boolean v14, v12, LX/099h;->A06:Z

    if-eqz v14, :cond_8

    const v9, 0x59885661

    move-object/from16 v8, v25

    invoke-static {v8, v9, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v9

    instance-of v8, v4, Landroid/app/Activity;

    if-eqz v8, :cond_3

    move-object/from16 v17, v4

    check-cast v17, Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_3

    const v8, 0x7f133f67

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v10, 0x7f133f66

    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v4, v9, v10}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v9, 0x7f133f65

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x2c8

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v22

    invoke-static {v5}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    const/16 v4, 0x2c9

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v5, v8}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v19

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v23

    invoke-static/range {v17 .. v23}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const-string v4, "MaxFollowedFriendshipException"

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    sget-object v5, LX/0GDQ;->A08:LX/0GDQ;

    :goto_3
    invoke-virtual {v1, v5, v6, v4}, LX/0Hsw;->A04(LX/0GDQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, "Undefined"

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    sget-object v0, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {v1, v0, v6, v4}, LX/0Hsw;->A04(LX/0GDQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    sget-object v4, LX/0GDQ;->A09:LX/0GDQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    if-ne v7, v0, :cond_6

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CH4;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_6
    iget-object v0, v2, LX/0FVy;->A01:LX/06mr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/06mr;->A06(LX/0HnX;)V

    :cond_7
    const v1, 0x4ef4b6c3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_8
    iget-boolean v14, v12, LX/099h;->A05:Z

    if-eqz v14, :cond_b

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_9

    move-object v8, v4

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v13, v12, v10}, LX/0NhX;->A03(Landroid/content/Context;LX/06mr;LX/099h;LX/0NhX;)V

    :cond_a
    const-string v4, "PrivatePublicSwitchRestriction"

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    sget-object v5, LX/0GDQ;->A08:LX/0GDQ;

    iget-object v4, v12, LX/099h;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v14, v12, LX/099h;->A00:LX/0HTT;

    if-eqz v14, :cond_f

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Hha;->A0Y:Z

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_c

    move-object v9, v4

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_c
    iget-object v5, v10, LX/0NhX;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Jqr;

    iget-object v12, v14, LX/0HTT;->A00:LX/05o1;

    if-eqz v12, :cond_e

    const v9, -0x4f32088b

    const-string v5, "itas-android"

    invoke-interface {v12, v9, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    new-instance v5, LX/0AS3;

    invoke-direct {v5, v9}, LX/0AS3;-><init>(LX/06cp;)V

    :goto_5
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v11, v5, v9}, LX/0Jqr;->A01(Lcom/instagram/common/session/UserSession;LX/0AS3;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v10, LX/0NhX;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Jqr;

    if-eqz v12, :cond_d

    const v8, -0x33c29137    # -4.965866E7f

    const-string v5, "itas-android"

    invoke-interface {v12, v8, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v8, LX/0ASF;

    invoke-direct {v8, v5}, LX/0ASF;-><init>(LX/06cp;)V

    :cond_d
    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v23}, LX/0Jqr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ASF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v5, v8

    goto :goto_5

    :cond_f
    iget-boolean v4, v12, LX/06ml;->A0d:Z

    if-eqz v4, :cond_4

    iget-object v13, v12, LX/099h;->A02:Ljava/lang/String;

    const/16 v4, 0x9a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "SentryBlockAccess"

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0Hha;->A0Y:Z

    sget-object v13, LX/0GDQ;->A08:LX/0GDQ;

    iget-object v4, v12, LX/06ml;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v13, v6, v4}, LX/0Hsw;->A04(LX/0GDQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x810c1900124618L

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/0G9z;->A05:LX/0G9z;

    if-ne v7, v4, :cond_4

    :try_start_0
    invoke-virtual {v12}, LX/099h;->A09()LX/09Au;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v12

    :goto_6
    instance-of v4, v12, LX/0ZHl;

    if-eqz v4, :cond_10

    move-object v12, v8

    :cond_10
    check-cast v12, LX/09Au;

    if-eqz v12, :cond_4

    iget-boolean v4, v12, LX/09Au;->A0I:Z

    if-eqz v4, :cond_4

    invoke-static/range {v25 .. v25}, LX/0223;->A0j(Lcom/instagram/user/model/User;)LX/07K4;

    move-result-object v8

    iget-boolean v5, v12, LX/09Au;->A0H:Z

    iget-boolean v4, v12, LX/09Au;->A0I:Z

    invoke-virtual {v10, v8, v9, v5, v4}, LX/0NhX;->A0K(LX/07K4;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4}, LX/0MDP;->A0D()V

    goto/16 :goto_1

    :cond_12
    invoke-static/range {v25 .. v25}, LX/0223;->A0j(Lcom/instagram/user/model/User;)LX/07K4;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0NhX;->A0J(LX/07K4;)V

    iget-object v8, v2, LX/0FVy;->A02:LX/0M2f;

    if-eqz v8, :cond_1

    invoke-static {v11}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/0FOv;->A0P(LX/0M2f;)V

    goto/16 :goto_2

    :cond_13
    instance-of v4, v3, LX/04OF;

    if-eqz v4, :cond_14

    const/16 v4, 0x3a

    invoke-static {v4}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x25fe9433    # 4.41624E-16f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x458b76d8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0FVy;->A03:LX/0NhX;

    iget-object v4, v0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v3

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FVy;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0FVy;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A09()LX/0Rnt;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0FVy;->A06:Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/0FVy;->A05:LX/0G9z;

    iget-object v10, v0, LX/0G9z;->A00:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/0cmv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {v3, v0, v9}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    sget-object v0, LX/0GDQ;->A09:LX/0GDQ;

    invoke-virtual {v3, v0, v9}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FVy;->A01:LX/06mr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x33b1f5f0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x2a9c820f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    move-object v7, v9

    goto :goto_0
.end method
