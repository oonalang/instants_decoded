.class public final LX/0Ms2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;
    .locals 19

    move-object/from16 v18, p2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    move-object/from16 p2, p1

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x20983802

    invoke-static {v2, v0, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v11

    move-object/from16 v12, p0

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81078600002983L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_7

    const/16 v0, 0x188

    invoke-static {v11, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v1, v4

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARB;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARB;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    :goto_2
    invoke-static {v12}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v0

    invoke-static {v0}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v16

    const v0, 0x5d50723d

    invoke-static {v11, v0, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    if-eqz p3, :cond_2

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8109b0000138b2L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    move-object/from16 v0, p2

    invoke-interface {v0, v12}, LX/0Xxl;->D7U(Lcom/instagram/common/session/UserSession;)LX/0A6z;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->Dz8()Z

    move-result v4

    const/16 v0, 0x2c

    invoke-static {v11, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Rnt;

    const/16 v2, 0x18d

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v2}, LX/0kAC;-><init>(I)V

    invoke-static {v11, v0}, LX/0lxh;->A0Q(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v0, 0xb3

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v11, v3, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v11, v2}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81105c00025cdaL

    invoke-static {v11, v12, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v15, v14, v0, v2}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0Xxl;->Dle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BvR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0BvR;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0BvR;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0BvR;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0BvR;->A0B:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0BvR;->A06:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0BvR;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0BvR;->A05:Ljava/lang/String;

    iput-boolean v9, v2, LX/0BvR;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0BvR;->A03:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0BvR;->A0F:Z

    iput-boolean v5, v2, LX/0BvR;->A0H:Z

    iput-object v12, v2, LX/0BvR;->A00:LX/0Fz7;

    iput-object v13, v2, LX/0BvR;->A01:LX/0A6z;

    iput-boolean v4, v2, LX/0BvR;->A0D:Z

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0BvR;->A02:LX/0Xxl;

    iput-object v11, v2, LX/0BvR;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0BvR;->A0C:Ljava/lang/String;

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0BvR;->A0G:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    move-object/from16 p0, v6

    goto/16 :goto_2

    :cond_6
    move-object/from16 p1, v6

    goto/16 :goto_1

    :cond_7
    invoke-static {v11}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v4

    :cond_8
    invoke-static {v11}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0BvR;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v16, ""

    sget-object v22, LX/0284;->A00:LX/0284;

    new-instance v10, LX/0dbT;

    move-object v12, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, LX/0dbT;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10}, LX/0dbT;->A00()V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v13}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v6

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81105c00025cdaL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v9, v8, v6, v0}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v7, v10, v0, v2, v2}, LX/0Ms2;->A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
