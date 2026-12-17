.class public final LX/0L9b;
.super LX/0INS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ml;

.field public final synthetic A02:LX/0DGy;

.field public final synthetic A03:LX/0UTm;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:LX/0ME5;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0DGy;LX/0UTm;LX/0Es4;Lcom/instagram/user/model/User;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0L9b;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0L9b;->A02:LX/0DGy;

    iput-object p5, p0, LX/0L9b;->A03:LX/0UTm;

    iput-object p7, p0, LX/0L9b;->A04:Lcom/instagram/user/model/User;

    iput-object p9, p0, LX/0L9b;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0L9b;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0L9b;->A05:LX/0ME5;

    iput-object p2, p0, LX/0L9b;->A01:LX/06ml;

    invoke-static {p12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0INS;->A02:LX/0Es4;

    iput-object p11, p0, LX/0INS;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0INS;->A01:LX/0DGy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 26

    const v0, -0x7e551e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0L9b;->A03:LX/0UTm;

    iget-object v11, v10, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    invoke-static {v11}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    invoke-super {v2, v3}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, v2, LX/0L9b;->A04:Lcom/instagram/user/model/User;

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v2, LX/0L9b;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0L9b;->A06:Ljava/lang/String;

    move-object v8, v6

    if-nez v6, :cond_0

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v6

    :cond_0
    instance-of v4, v3, LX/05SG;

    if-eqz v4, :cond_13

    move-object v4, v3

    check-cast v4, LX/05SG;

    iget-object v4, v4, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v7, v2, LX/0L9b;->A05:LX/0ME5;

    iget-object v9, v7, LX/0ME5;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v24}, LX/0aUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v12, v2, LX/0L9b;->A02:LX/0DGy;

    if-eqz v12, :cond_1

    invoke-static/range {v25 .. v25}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0UTm;->A0K(LX/0Es4;)V

    instance-of v6, v3, LX/03t4;

    invoke-static {v11}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    if-eqz v6, :cond_11

    invoke-virtual {v4, v12}, LX/09NH;->A0P(LX/0DGy;)V

    :goto_1
    const/4 v4, 0x1

    iput-boolean v4, v12, LX/0DGy;->A0E:Z

    :cond_1
    :goto_2
    iput-object v8, v0, LX/0OUv;->A0F:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0OUv;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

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

    iput-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    sget-object v12, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v6, v4}, LX/0PDw;->A04(LX/0MIS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HNH;

    if-eqz v12, :cond_4

    iget-object v4, v2, LX/0L9b;->A00:Landroid/content/Context;

    iget-object v13, v2, LX/0L9b;->A01:LX/06ml;

    iget v15, v12, LX/06mg;->A01:I

    const/16 v14, 0x190

    if-ne v15, v14, :cond_4

    iget-boolean v14, v12, LX/0HNH;->A06:Z

    if-eqz v14, :cond_8

    const v9, 0x59885661

    move-object/from16 v8, v25

    invoke-static {v8, v9, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    instance-of v8, v4, Landroid/app/Activity;

    if-eqz v8, :cond_3

    move-object/from16 v17, v4

    check-cast v17, Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_3

    const v8, 0x7f134089

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v10, 0x7f134088

    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v4, v9, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v9, 0x7f134087

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x165

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v22

    invoke-static {v5}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    const/16 v4, 0x166

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v5, v8}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v19

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v23

    invoke-static/range {v17 .. v23}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const-string v4, "MaxFollowedFriendshipException"

    iput-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    sget-object v5, LX/0MIS;->A08:LX/0MIS;

    :goto_3
    invoke-virtual {v1, v5, v6, v4}, LX/0PDw;->A04(LX/0MIS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, "Undefined"

    iput-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    sget-object v0, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {v1, v0, v6, v4}, LX/0PDw;->A04(LX/0MIS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    sget-object v4, LX/0MIS;->A09:LX/0MIS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    if-ne v7, v0, :cond_6

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GOB;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_6
    iget-object v0, v2, LX/0L9b;->A01:LX/06ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/06ml;->A05(LX/0aKc;)V

    :cond_7
    const v1, 0x4ef4b6c3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    iget-boolean v14, v12, LX/0HNH;->A05:Z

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
    invoke-static {v4, v13, v12, v10}, LX/0UTm;->A03(Landroid/content/Context;LX/06ml;LX/0HNH;LX/0UTm;)V

    :cond_a
    const-string v4, "PrivatePublicSwitchRestriction"

    iput-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    sget-object v5, LX/0MIS;->A08:LX/0MIS;

    iget-object v4, v12, LX/0HNH;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v14, v12, LX/0HNH;->A00:LX/0HLX;

    if-eqz v14, :cond_f

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0OUv;->A0Y:Z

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
    iget-object v5, v10, LX/0UTm;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RXf;

    iget-object v12, v14, LX/0HLX;->A00:LX/0mpe;

    if-eqz v12, :cond_e

    const v9, -0x4f32088b

    const-string/jumbo v5, "itas-android"

    invoke-interface {v12, v9, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, LX/0ELF;

    invoke-direct {v5, v9}, LX/0ELF;-><init>(LX/06cn;)V

    :goto_5
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v11, v5, v9}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v10, LX/0UTm;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0RXf;

    if-eqz v12, :cond_d

    const v8, -0x33c29137    # -4.965866E7f

    const-string/jumbo v5, "itas-android"

    invoke-interface {v12, v8, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v8, LX/0ELG;

    invoke-direct {v8, v5}, LX/0ELG;-><init>(LX/06cn;)V

    :cond_d
    invoke-virtual/range {v25 .. v25}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v23}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v5, v8

    goto :goto_5

    :cond_f
    iget-boolean v4, v12, LX/06me;->A0d:Z

    if-eqz v4, :cond_4

    iget-object v13, v12, LX/0HNH;->A02:Ljava/lang/String;

    const/16 v4, 0x9e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "SentryBlockAccess"

    iput-object v4, v0, LX/0OUv;->A0I:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0OUv;->A0Y:Z

    sget-object v13, LX/0MIS;->A08:LX/0MIS;

    iget-object v4, v12, LX/06me;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v13, v6, v4}, LX/0PDw;->A04(LX/0MIS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810c090012455dL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LX/0ME5;->A05:LX/0ME5;

    if-ne v7, v4, :cond_4

    :try_start_0
    invoke-virtual {v12}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_6
    instance-of v4, v12, LX/0qMx;

    if-eqz v4, :cond_10

    move-object v12, v8

    :cond_10
    check-cast v12, LX/0U4j;

    if-eqz v12, :cond_4

    iget-boolean v4, v12, LX/0U4j;->A0I:Z

    if-eqz v4, :cond_4

    invoke-static/range {v25 .. v25}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v8

    iget-boolean v5, v12, LX/0U4j;->A0H:Z

    iget-boolean v4, v12, LX/0U4j;->A0I:Z

    invoke-virtual {v10, v8, v9, v5, v4}, LX/0UTm;->A0L(LX/0Es4;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4}, LX/0Dg2;->A0C()V

    goto/16 :goto_1

    :cond_12
    invoke-static/range {v25 .. v25}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0UTm;->A0K(LX/0Es4;)V

    iget-object v6, v2, LX/0L9b;->A02:LX/0DGy;

    if-eqz v6, :cond_1

    invoke-static {v11}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/09NH;->A0P(LX/0DGy;)V

    goto/16 :goto_2

    :cond_13
    instance-of v4, v3, LX/03t4;

    if-eqz v4, :cond_14

    const-string v22, "http_error"

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x25fe9433    # 4.41624E-16f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x458b76d8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0L9b;->A03:LX/0UTm;

    iget-object v5, v0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L9b;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0L9b;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v0

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    invoke-static {v4, v0}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, p0, LX/0L9b;->A06:Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, LX/0L9b;->A05:LX/0ME5;

    iget-object v11, v0, LX/0ME5;->A00:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0aUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0MIS;->A08:LX/0MIS;

    invoke-virtual {v3, v0, v10}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    sget-object v0, LX/0MIS;->A09:LX/0MIS;

    invoke-virtual {v3, v0, v10}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0L9b;->A01:LX/06ml;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x33b1f5f0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x2a9c820f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    move-object v8, v10

    goto :goto_0
.end method
