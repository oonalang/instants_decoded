.class public final LX/0NR5;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/17ze;

.field public A03:LX/0IME;

.field public A04:LX/0C6L;

.field public A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public A06:LX/0JYC;

.field public A07:LX/0XAX;

.field public A08:LX/0ldf;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vA9;

    invoke-direct {v1, p0, p1}, LX/0vA9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 29

    move-object/from16 v13, p0

    iget-object v8, v13, LX/0NR5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0NR5;->A02:LX/17ze;

    move-object/from16 v28, v0

    iget-object v12, v13, LX/0NR5;->A04:LX/0C6L;

    iget-object v3, v13, LX/0NR5;->A06:LX/0JYC;

    iget-object v0, v13, LX/0NR5;->A00:LX/06fb;

    move-object/from16 v27, v0

    iget-object v9, v13, LX/0NR5;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const/16 v0, 0x1f6

    new-instance v2, LX/0ink;

    invoke-direct {v2, v13, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0NR5;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-static {v8, v0, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0Tuo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0Tuo;->A02:LX/17ze;

    iput-object v12, v14, LX/0Tuo;->A03:LX/0C6L;

    iput-object v3, v14, LX/0Tuo;->A04:LX/0JYC;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0Tuo;->A00:LX/06fb;

    iput-object v2, v14, LX/0Tuo;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0Tuo;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    new-instance v0, LX/0uAF;

    invoke-direct {v0, v14, v11}, LX/0uAF;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0L:LX/14ze;

    const/16 v15, 0xa

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v14, v15}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0V:LX/14ze;

    const/16 v7, 0xb

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v14, v7}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A08:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0Q:LX/14ze;

    const/16 v22, 0xd

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0O:LX/14ze;

    const/4 v3, 0x6

    invoke-static {v14, v3}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0E:LX/14ze;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0H:LX/14ze;

    const/16 v21, 0x5

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0D:LX/14ze;

    const/16 v2, 0x9

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v14, v2}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A05:LX/14ze;

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0C:LX/14ze;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0K:LX/14ze;

    const/16 v19, 0xc

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0N:LX/14ze;

    invoke-static {v14, v7}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0M:LX/14ze;

    const/4 v6, 0x1

    invoke-static {v14, v6}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A09:LX/14ze;

    const/16 v0, 0x13

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0W:LX/14ze;

    invoke-static {v14, v11}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0A:LX/14ze;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0S:LX/14ze;

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v14, v3}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A07:LX/14ze;

    const/16 v18, 0xe

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0P:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0U:LX/14ze;

    const/16 v5, 0x8

    invoke-static {v14, v5}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0G:LX/14ze;

    invoke-static {v14, v2}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0I:LX/14ze;

    const/4 v1, 0x7

    invoke-static {v14, v1}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0F:LX/14ze;

    invoke-static {v14, v15}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0J:LX/14ze;

    const/4 v4, 0x3

    invoke-static {v14, v4}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0B:LX/14ze;

    const/16 v17, 0x10

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0R:LX/14ze;

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v14, v15}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A06:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/0NR5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Tuo;->A0T:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0NR5;->A03:LX/0IME;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0NR5;->A07:LX/0XAX;

    move-object/from16 v24, v0

    sget-object v16, LX/0ceQ;->A00:LX/0ceQ;

    iget-object v0, v13, LX/0NR5;->A08:LX/0ldf;

    move-object/from16 v23, v0

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/0Xe7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0Xe7;->A02:LX/15zg;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0Xe7;->A08:Ljava/lang/String;

    iput-object v12, v13, LX/0Xe7;->A04:LX/0C6L;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0Xe7;->A03:LX/0IME;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0Xe7;->A05:LX/0XAX;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Xe7;->A06:LX/13xm;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0Xe7;->A07:LX/0ldf;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0Xe7;->A00:LX/06fb;

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v13, v3}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0Y:LX/14ze;

    invoke-static {v13, v5}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0M:LX/14ze;

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A09:LX/14ze;

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0A:LX/14ze;

    invoke-static {v13, v4}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0B:LX/14ze;

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0F:LX/14ze;

    invoke-static {v13, v4}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0G:LX/14ze;

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0H:LX/14ze;

    invoke-static {v13, v3}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0I:LX/14ze;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0J:LX/14ze;

    invoke-static {v13, v7}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0L:LX/14ze;

    invoke-static {v13, v1}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0K:LX/14ze;

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0N:LX/14ze;

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0O:LX/14ze;

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0P:LX/14ze;

    invoke-static {v13, v3}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0S:LX/14ze;

    invoke-static {v13, v1}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0T:LX/14ze;

    invoke-static {v13, v5}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0U:LX/14ze;

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0881;->A0d(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0W:LX/14ze;

    invoke-static {v13, v15}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0X:LX/14ze;

    invoke-static {v13, v7}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0Z:LX/14ze;

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0E:LX/14ze;

    invoke-static {v13, v6}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0C:LX/14ze;

    invoke-static {v13, v11}, LX/0ibj;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0D:LX/14ze;

    invoke-static {v13, v2}, LX/0881;->A0e(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0Q:LX/14ze;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0V:LX/14ze;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0Xe7;->A0R:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FM0;

    invoke-direct {v1, v8}, LX/0FM0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v8, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object v14, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/0Tuo;

    iput-object v13, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A04:LX/0Xe7;

    sget-object v0, LX/0KKj;->A00:LX/0onC;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v13

    iput-object v13, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0omJ;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/0BdY;->A00(LX/07YL;Ljava/lang/Class;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:LX/14ze;

    sget-object v0, LX/0P7F;->A00:LX/0P7F;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07ya;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/07ya;

    const/4 v12, 0x0

    invoke-static {v12}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0M:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0J:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    new-instance v3, LX/0DXJ;

    invoke-direct {v3, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/07ya;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v12, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0E:LX/07yb;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/1AHM;

    invoke-static {v1, v12, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/07yb;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/1AHM;

    invoke-static {v1, v12, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/07yb;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0N:LX/1AHM;

    iput-boolean v6, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0T:Z

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A06:LX/0dbW;

    new-instance v0, LX/1Fim;

    invoke-direct {v0, v7, v2}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A08:LX/14ze;

    new-instance v0, LX/1Fim;

    invoke-direct {v0, v7, v15}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A09:LX/14ze;

    sget-object v0, LX/0GIJ;->A08:LX/0GIJ;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0GIJ;

    const/16 v1, 0x21

    new-instance v0, LX/0kll;

    invoke-direct {v0, v1}, LX/0kll;-><init>(I)V

    invoke-static {v0, v3}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0REx;

    invoke-direct {v0, v7, v10, v4, v1}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xddf8ba3

    invoke-virtual {v1, v0, v11}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v16

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v15

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x0

    new-instance v14, LX/06qq;

    invoke-direct {v14, v2, v3, v0, v1}, LX/06qq;-><init>(JJ)V

    move-object/from16 v0, v16

    invoke-static {v15, v0, v14, v6}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/1AHM;

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/14ze;

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    invoke-static {v7, v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/user/model/User;)V

    invoke-static {v8, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1a

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v13, v0}, LX/0omJ;->E2q(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    if-eqz v3, :cond_0

    const/4 v12, 0x1

    :cond_0
    const-string v1, "profile"

    const-string v0, "has_initial_user"

    invoke-virtual {v2, v1, v0, v12}, LX/0N3g;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v1, LX/0GAW;

    move/from16 v0, v17

    invoke-direct {v1, v7, v10, v0}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0REb;

    invoke-direct {v0, v7, v10, v6}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v0, LX/04lt;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v0

    new-instance v2, LX/0Qq2;

    invoke-direct {v2, v5, v0, v7}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x38

    new-instance v0, LX/0REc;

    invoke-direct {v0, v7, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Oo3;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v0

    new-instance v2, LX/0gFz;

    invoke-direct {v2, v11, v7, v0}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0REc;

    invoke-direct {v0, v7, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0MRf;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v0

    new-instance v1, LX/0gFz;

    invoke-direct {v1, v4, v7, v0}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v7, v10, v5}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ay2;

    invoke-static {v3, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0REc;

    invoke-direct {v0, v7, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0P7I;->A00:LX/0P7I;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07ya;

    iput-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/1AHM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v0, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    const-string v1, "UserDetailLaunchConfig does not contain a valid user id or username"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
