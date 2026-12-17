.class public final Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mXA;


# instance fields
.field public final A00:LX/06hi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Qr3;

.field public final A03:LX/09NH;

.field public final A04:LX/0UTm;

.field public final A05:LX/0mmN;

.field public final A06:LX/06lu;

.field public final A07:LX/07mp;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Qr3;LX/0mmN;)V
    .locals 3

    invoke-static {p1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    invoke-static {p1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/0mmN;

    iput-object p2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/0Qr3;

    iput-object v2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/09NH;

    iput-object v1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hi;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A07:LX/07mp;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00075d86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    return-void
.end method

.method public static final A00(LX/0DGy;LX/0Es4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0ME5;LX/06le;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    const/16 v14, 0xe

    move-object/from16 v13, p5

    instance-of v0, v13, LX/0fcP;

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0fcP;

    iget v0, v11, LX/0fcP;->$t:I

    if-ne v0, v14, :cond_0

    iget v4, v11, LX/0fcP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v11, LX/0fcP;->A00:I

    :goto_0
    iget-object v5, v11, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0fcP;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0fcP;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v11, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0OUv;

    iget-object v6, v11, LX/0fcP;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/06ld;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/0mmN;

    invoke-interface {v0, v5, v1, v6}, LX/0mmN;->Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;

    move-result-object v1

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_11

    iget-boolean v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    const/16 v8, 0x190

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p0, :cond_6

    iget-object v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    invoke-virtual {v0, v1}, LX/0UTm;->A0K(LX/0Es4;)V

    move-object v0, v3

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/03t4;

    iget-object v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/09NH;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v5}, LX/09NH;->A0P(LX/0DGy;)V

    :goto_2
    iput-boolean v9, v5, LX/0DGy;->A0E:Z

    :cond_6
    :goto_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v2

    check-cast v3, LX/00CK;

    iget-object v5, v3, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v5, LX/03t4;

    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, LX/03t4;

    :goto_4
    check-cast v5, LX/0aKc;

    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "Network"

    iput-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v5, v3, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HNH;

    if-eqz v5, :cond_8

    iget v0, v5, LX/06mg;->A01:I

    if-ne v0, v8, :cond_8

    iget-boolean v0, v5, LX/0HNH;->A06:Z

    if-eqz v0, :cond_a

    const-string v0, "MaxFollowedFriendshipException"

    iput-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    :cond_8
    :goto_5
    iget-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "Undefined"

    iput-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    if-ne v6, v0, :cond_4

    iget-object v2, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hi;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GOB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v5, LX/0HNH;->A05:Z

    if-eqz v0, :cond_b

    const-string v0, "PrivatePublicSwitchRestriction"

    iput-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    iget-object v4, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06lu;

    new-instance v3, LX/0O0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0O0F;->A00:LX/0HNH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0fcP;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0fcP;->A00:I

    invoke-interface {v4, v3, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_b
    iget-boolean v0, v5, LX/06me;->A0d:Z

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0HNH;->A02:Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SentryBlockAccess"

    iput-object v0, v2, LX/0OUv;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c090012455dL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    if-ne v6, v0, :cond_8

    :try_start_0
    invoke-virtual {v5}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_6
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_c

    move-object v3, v10

    :cond_c
    check-cast v3, LX/0U4j;

    if-eqz v3, :cond_8

    iget-boolean v5, v3, LX/0U4j;->A0I:Z

    if-eqz v5, :cond_8

    iget-object v4, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    iget-boolean v3, v3, LX/0U4j;->A0H:Z

    const-string v0, "create"

    invoke-virtual {v4, v1, v0, v3, v5}, LX/0UTm;->A0L(LX/0Es4;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_d
    move-object v3, v10

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/0Dg2;->A0C()V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    invoke-virtual {v0, v1}, LX/0UTm;->A0K(LX/0Es4;)V

    if-eqz p0, :cond_6

    iget-object v0, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/09NH;

    invoke-virtual {v0, v5}, LX/09NH;->A0P(LX/0DGy;)V

    goto/16 :goto_3

    :cond_10
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_4

    check-cast v1, LX/03t4;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/03t4;->A00:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/06mg;

    iget v0, v0, LX/06mg;->A01:I

    if-ne v0, v8, :cond_4

    check-cast v3, LX/0HNH;

    iget-boolean v0, v3, LX/0HNH;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v12, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/06lu;

    new-instance v1, LX/0O0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O0F;->A00:LX/0HNH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0fcP;->A05:Ljava/lang/Object;

    iput v4, v11, LX/0fcP;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EJs(LX/0MY0;LX/0GIU;LX/0EL9;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v5, p6

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const/4 v6, 0x5

    move-object/from16 v10, p5

    instance-of v0, v10, LX/0CU4;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v10

    check-cast v7, LX/0CU4;

    iget v0, v7, LX/0CU4;->$t:I

    if-ne v0, v6, :cond_0

    iget v9, v7, LX/0CU4;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v9, v6

    if-eqz v0, :cond_0

    sub-int/2addr v9, v6

    iput v9, v7, LX/0CU4;->A00:I

    :goto_0
    iget-object v11, v7, LX/0CU4;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0CU4;->A00:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v13, :cond_5

    if-eq v6, v14, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0CU4;

    invoke-direct {v7, v8, v10}, LX/0CU4;-><init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0GIU;->A0W:Ljava/lang/String;

    move-object v11, v9

    if-nez v9, :cond_2

    iget-object v6, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    iget-object v0, v2, LX/0GIU;->A0U:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0UTm;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-static {v11, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_1
    iget-object v15, v1, LX/04yQ;->A01:LX/06cn;

    const v6, -0x2eeaa8f

    invoke-static {v15, v6}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v6

    iget-object v12, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/0UTm;

    const/4 v11, 0x0

    invoke-static {v3, v11, v12, v6, v11}, LX/0UTm;->A04(LX/0MY0;LX/0MY0;LX/0UTm;LX/0Es4;Ljava/lang/Boolean;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v16

    const/4 v9, 0x0

    if-eqz v16, :cond_3

    iget-object v9, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/09NH;

    move-object/from16 v29, v9

    const v9, 0x1ed0652d

    invoke-static {v15, v9}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v16

    iget-object v9, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/0Qr3;

    iget-object v9, v9, LX/0Qr3;->A00:Landroid/app/Application;

    invoke-static {v9}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v2, LX/0GIU;->A05:LX/0DWW;

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    iget-object v9, v2, LX/0GIU;->A0C:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    iget-object v9, v2, LX/0GIU;->A0M:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/0GIU;->A0U:Ljava/lang/String;

    iget-object v9, v0, LX/0GIU;->A0W:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v24, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v17, v29

    invoke-static/range {v16 .. v28}, LX/09NH;->A00(LX/06cn;LX/09NH;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DGy;

    move-result-object v9

    :cond_3
    invoke-virtual {v12, v0}, LX/0UTm;->A0A(LX/0GIU;)LX/06mj;

    move-result-object v11

    iput-object v1, v7, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v9, v7, LX/0CU4;->A09:Ljava/lang/Object;

    iput v13, v7, LX/0CU4;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v11, v0, v7}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    iget-object v9, v7, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v9, LX/0DGy;

    iget-object v6, v7, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Es4;

    iget-object v5, v7, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ME5;

    iget-object v3, v7, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MY0;

    iget-object v2, v7, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GIU;

    iget-object v1, v7, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/06le;

    iput-object v1, v7, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0CU4;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0CU4;->A09:Ljava/lang/Object;

    iput-object v11, v7, LX/0CU4;->A0A:Ljava/lang/Object;

    iput v14, v7, LX/0CU4;->A00:I

    move-object v12, v9

    move-object v13, v6

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/0DGy;LX/0Es4;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0ME5;LX/06le;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v6, v11

    goto/16 :goto_4

    :cond_7
    move-object/from16 v23, v11

    goto/16 :goto_3

    :cond_8
    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LX/0GIU;->A0Z:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v9, v2, LX/0GIU;->A0T:Ljava/lang/String;

    iget-object v6, v2, LX/0GIU;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0GIU;->A05:LX/0DWW;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0GIU;->A01:LX/021P;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0GIU;->A0B:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0GIU;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0GIU;->A00:LX/06fi;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0GIU;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0GIU;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0GIU;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0GIU;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0GIU;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0GIU;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0GIU;->A0G:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0GIU;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0GIU;->A0A:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0GIU;->A09:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0GIU;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0GIU;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0GIU;->A0H:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0GIU;->A06:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0GIU;->A0Y:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0GIU;->A0X:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0GIU;->A0C:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0GIU;->A0E:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0GIU;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0GIU;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0GIU;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0GIU;->A0V:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0GIU;->A0D:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0GIU;->A04:LX/0Gof;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0GIU;->A0R:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0GIU;->A0U:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0GIU;->A0K:Ljava/lang/String;

    iget-object v12, v2, LX/0GIU;->A0S:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GIU;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v29, v18

    move-object/from16 v30, v24

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v45, v23

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v11

    move-object/from16 v50, v15

    move-object/from16 v51, v12

    move-object v15, v0

    move-object/from16 v16, v58

    move-object/from16 v17, v59

    move-object/from16 v18, v56

    move-object/from16 v19, v57

    move-object/from16 v21, v60

    move-object/from16 v22, v55

    move-object/from16 v23, v54

    move-object/from16 v24, v53

    invoke-direct/range {v15 .. v52}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_a
    iget-object v6, v7, LX/0CU4;->A0A:Ljava/lang/Object;

    iget-object v3, v7, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MY0;

    iget-object v2, v7, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GIU;

    iget-object v1, v7, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81107a000d5d8bL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_b

    iget-object v4, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hi;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0WjL;

    invoke-direct {v0, v3, v1}, LX/0WjL;-><init>(LX/0MY0;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_b
    instance-of v0, v6, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v4, v8, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/06hi;

    iget-object v1, v2, LX/0GIU;->A0Z:Ljava/lang/String;

    goto :goto_5
.end method
