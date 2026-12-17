.class public final LX/0Szv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;
    .locals 19

    move-object/from16 v18, p2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    move-object/from16 p2, p1

    invoke-interface/range {p2 .. p2}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x20983802

    invoke-static {v2, v0, v10}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    move-object/from16 v12, p0

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81077c00002928L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_7

    const/16 v0, 0x5b

    invoke-static {v11, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v1, v4

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p2 .. p2}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELD;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    :goto_1
    invoke-interface/range {p2 .. p2}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELD;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    :goto_2
    invoke-static {v12}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, LX/0mnj;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELD;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SFo;->A00(LX/0ELD;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v0

    invoke-static {v0}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v16

    const v0, 0x5d50723d

    invoke-static {v11, v0, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz p3, :cond_2

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8109a500013839L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    move-object/from16 v0, p2

    invoke-interface {v0, v12}, LX/0mnj;->CqY(Lcom/instagram/common/session/UserSession;)LX/0mnS;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/0mnj;->DjQ()Z

    move-result v4

    const/16 v0, 0x5a

    invoke-static {v11, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v15

    const/16 v2, 0x161

    new-instance v0, LX/0osL;

    invoke-direct {v0, v2}, LX/0osL;-><init>(I)V

    invoke-static {v11, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v3

    const v0, -0x4bebd0bd

    invoke-static {v11, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v11, v2}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81103800025c1dL

    invoke-static {v11, v12, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v15, v14, v0, v2}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0mnj;->DVf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GH9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0GH9;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0GH9;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0GH9;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0GH9;->A0B:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0GH9;->A06:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0GH9;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0GH9;->A05:Ljava/lang/String;

    iput-boolean v9, v2, LX/0GH9;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0GH9;->A03:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0GH9;->A0F:Z

    iput-boolean v5, v2, LX/0GH9;->A0H:Z

    iput-object v12, v2, LX/0GH9;->A00:LX/07Ti;

    iput-object v13, v2, LX/0GH9;->A01:LX/0mnS;

    iput-boolean v4, v2, LX/0GH9;->A0D:Z

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0GH9;->A02:LX/0mnj;

    iput-object v11, v2, LX/0GH9;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0GH9;->A0C:Ljava/lang/String;

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0GH9;->A0G:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    move-object/from16 p0, v6

    goto/16 :goto_2

    :cond_6
    move-object/from16 p1, v6

    goto/16 :goto_1

    :cond_7
    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v4

    :cond_8
    invoke-static {v11}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0GH9;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v16, ""

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, LX/0aOQ;

    move-object v12, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, LX/0aOQ;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10}, LX/0aOQ;->A01()V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v13}, LX/09wT;->A00(LX/06cn;)Z

    move-result v6

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81103800025c1dL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v9, v8, v6, v0}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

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
    invoke-static {v7, v10, v0, v2, v2}, LX/0Szv;->A00(Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;ZZ)LX/0GH9;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
