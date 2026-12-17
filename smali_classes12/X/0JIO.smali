.class public final LX/0JIO;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qef;

.field public A03:LX/0GFB;

.field public A04:LX/0GKI;

.field public A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public A06:LX/0HKB;

.field public A07:LX/0mXA;

.field public A08:LX/0ljc;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 27

    move-object/from16 v14, p0

    iget-object v9, v14, LX/0JIO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0JIO;->A02:LX/0qef;

    iget-object v12, v14, LX/0JIO;->A04:LX/0GKI;

    iget-object v4, v14, LX/0JIO;->A06:LX/0HKB;

    iget-object v0, v14, LX/0JIO;->A00:LX/06ey;

    move-object/from16 v26, v0

    iget-object v10, v14, LX/0JIO;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const/16 v0, 0x1f8

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v14, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v14, LX/0JIO;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0JIO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v13, v12, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0OUt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0OUt;->A02:LX/0qef;

    iput-object v12, v11, LX/0OUt;->A03:LX/0GKI;

    iput-object v4, v11, LX/0OUt;->A04:LX/0HKB;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0OUt;->A00:LX/06ey;

    iput-object v3, v11, LX/0OUt;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0OUt;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0OUt;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0kbJ;

    invoke-direct {v0, v11, v1}, LX/0kbJ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0L:LX/14dz;

    const/16 v15, 0x18

    invoke-static {v11, v15}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0V:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A08:LX/14dz;

    const/16 v22, 0x14

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0Q:LX/14dz;

    const/16 v21, 0x12

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0O:LX/14dz;

    const/16 v17, 0xb

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0E:LX/14dz;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0H:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0D:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A05:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0C:LX/14dz;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0K:LX/14dz;

    const/16 v7, 0x11

    invoke-static {v11, v7}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0N:LX/14dz;

    const/16 v20, 0x10

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0M:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A09:LX/14dz;

    const/16 v3, 0x19

    invoke-static {v11, v3}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0W:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0A:LX/14dz;

    const/16 v0, 0x152

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0S:LX/14dz;

    const/4 v6, 0x1

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v11, v6}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A07:LX/14dz;

    const/16 v5, 0x13

    invoke-static {v11, v5}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0P:LX/14dz;

    const/16 v2, 0x17

    invoke-static {v11, v2}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0U:LX/14dz;

    invoke-static {v11, v1}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0G:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0I:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0F:LX/14dz;

    const/16 v19, 0xf

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0J:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0B:LX/14dz;

    const/16 v4, 0x15

    invoke-static {v11, v4}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0R:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A06:LX/14dz;

    const/16 v1, 0x16

    invoke-static {v11, v1}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUt;->A0T:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/0JIO;->A03:LX/0GFB;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0JIO;->A07:LX/0mXA;

    move-object/from16 v23, v0

    sget-object v16, LX/0aBH;->A00:LX/0aBH;

    iget-object v0, v14, LX/0JIO;->A08:LX/0ljc;

    move-object/from16 v18, v0

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v14, LX/0OUu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0OUu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0OUu;->A02:LX/0Uiu;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0OUu;->A08:Ljava/lang/String;

    iput-object v12, v14, LX/0OUu;->A04:LX/0GKI;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0OUu;->A03:LX/0GFB;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0OUu;->A05:LX/0mXA;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0OUu;->A06:LX/0lmF;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0OUu;->A07:LX/0ljc;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0OUu;->A00:LX/06ey;

    const/16 v18, 0x28

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0Y:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0M:LX/14dz;

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A09:LX/14dz;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0A:LX/14dz;

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0B:LX/14dz;

    invoke-static {v14, v15}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0F:LX/14dz;

    invoke-static {v14, v3}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0G:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0H:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0I:LX/14dz;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0J:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0L:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0K:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0N:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0O:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0P:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0S:LX/14dz;

    const/16 v0, 0x24

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0T:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0U:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0W:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0X:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0Z:LX/14dz;

    invoke-static {v14, v2}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0E:LX/14dz;

    invoke-static {v14, v4}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0C:LX/14dz;

    invoke-static {v14, v1}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0D:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v14, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0Q:LX/14dz;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0V:LX/14dz;

    const/16 v0, 0x410

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v14, LX/0OUu;->A0R:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Yo;

    invoke-direct {v1, v9}, LX/07Yo;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-direct {v12}, LX/00he;-><init>()V

    iput-object v9, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object v11, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/0OUt;

    iput-object v14, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A04:LX/0OUu;

    sget-object v0, LX/0QTf;->A00:LX/0mMN;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v14

    iput-object v14, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0mLb;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:LX/14dz;

    sget-object v0, LX/0KOH;->A00:LX/0KOH;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/07qf;

    const/4 v13, 0x0

    invoke-static {v13}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0M:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0J:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/07qf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v13, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0E:LX/07qg;

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/18ez;

    invoke-static {v1, v13, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/07qg;

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/18ez;

    invoke-static {v1, v13, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/07qg;

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0N:LX/18ez;

    iput-boolean v6, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0T:Z

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A06:LX/0QfA;

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v12, v7}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A08:LX/14dz;

    new-instance v1, LX/0Mpz;

    move/from16 v0, v21

    invoke-direct {v1, v12, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A09:LX/14dz;

    sget-object v0, LX/0MYT;->A08:LX/0MYT;

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0MYT;

    const/16 v1, 0x45

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0, v2}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v11, 0x2a

    new-instance v1, LX/0514;

    move/from16 v0, v17

    invoke-direct {v1, v12, v8, v0, v11}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0xddf8ba3

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v3}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v17

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v16

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x0

    new-instance v15, LX/06vd;

    invoke-direct {v15, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0, v15, v6}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/18ez;

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v12, v5}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/14dz;

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    new-instance v0, LX/0CK4;

    invoke-direct {v0, v3}, LX/0CK4;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v0, v12}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(LX/0CK4;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    invoke-static {v9, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0ool;

    move/from16 v0, v21

    invoke-direct {v1, v3, v12, v0, v2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v14, v1}, LX/0mLb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    if-eqz v3, :cond_0

    const/4 v13, 0x1

    :cond_0
    const-string/jumbo v1, "profile"

    const-string v0, "has_initial_user"

    invoke-virtual {v2, v1, v0, v13}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v12, v8, v11}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v12, v2, v1, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/04ls;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v0

    new-instance v1, LX/0ejO;

    invoke-direct {v1, v4, v0, v12}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v12, v8, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WjL;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v0

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v5, v12, v0}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v12, v8, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05Fe;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    new-instance v2, LX/0qdv;

    move/from16 v0, v22

    invoke-direct {v2, v0, v12, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0fym;

    invoke-direct {v0, v12, v8, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WfP;

    invoke-static {v3, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v1

    invoke-static {v12, v8, v7}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KOP;->A00:LX/0KOP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07qf;

    iput-object v0, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/18ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object v0, v8

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    const-string v1, "UserDetailLaunchConfig does not contain a valid user id or username"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
