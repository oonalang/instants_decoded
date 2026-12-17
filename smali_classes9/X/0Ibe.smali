.class public final LX/0Ibe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hhy;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    invoke-static {v5, v3, v0, v8}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Kx7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0Kx7;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v6}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    const/16 v29, 0x0

    if-eqz v1, :cond_9

    const v0, -0x1c128529

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v28

    :goto_0
    const v0, -0xc40210a

    const-string v2, "itas-android"

    invoke-static {v6, v2, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v28

    invoke-static {v1, v10, v0}, LX/0Kx7;->A00(LX/06cn;LX/0Kx7;Ljava/lang/Integer;)LX/0Hhg;

    move-result-object v27

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810dcd00004ee2L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v7}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v13

    iget-object v0, v8, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Aww;

    invoke-static {v6, v5}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v11

    const v0, -0x6c8ffa53

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0NbH;->A0H(LX/0Ata;LX/021P;)Z

    move-result v0

    invoke-virtual {v13, v5, v12, v11, v0}, LX/0Mlz;->A06(LX/021P;LX/0Aww;ZZ)Z

    move-result v25

    sget-object v11, LX/0NIc;->A00:LX/0NIc;

    const v0, 0xe8023a2

    invoke-static {v6, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BuK;

    invoke-direct {v1, v0}, LX/0BuK;-><init>(LX/06cn;)V

    move-object/from16 v0, v29

    invoke-virtual {v11, v7, v1, v0}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v25, :cond_0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107d900032b5cL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107d900012b5bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/16 v24, 0x1

    :goto_1
    iget-object v0, v8, LX/0LSm;->A03:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v8, LX/0LSm;->A0g:Z

    move/from16 v23, v0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    :cond_1
    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v29

    :cond_2
    iget-boolean v0, v8, LX/0LSm;->A0h:Z

    move/from16 v22, v0

    invoke-static {v7}, LX/0KDj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LcW;

    move-result-object v1

    const/16 v21, 0x10

    new-instance v12, LX/0SAW;

    move/from16 v0, v21

    invoke-direct {v12, v0, v1, v6}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0Tbc;

    invoke-direct {v1, v0, v3, v6, v5}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x8

    new-instance v18, LX/0Tce;

    move-object/from16 v31, v18

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    invoke-direct/range {v31 .. v37}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x9

    new-instance v17, LX/0Tce;

    move-object/from16 v31, v17

    move-object/from16 v35, v6

    move-object/from16 v36, v27

    invoke-direct/range {v31 .. v37}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x7

    new-instance v16, LX/0Tek;

    move-object/from16 v31, v16

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x13

    new-instance v14, LX/0Stz;

    move/from16 v0, v20

    invoke-direct {v14, v0, v3, v5, v6}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa49

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v0, 0xcc

    new-instance v13, LX/0BV5;

    invoke-direct {v13, v6, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0pIl;

    invoke-direct {v10, v0, v6, v9}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v0}, LX/0OIx;-><init>(I)V

    const/16 v11, 0x4b

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v11}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0CiE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0CiE;->A0A:LX/0pbx;

    iput-object v1, v11, LX/0CiE;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    iput-object v1, v11, LX/0CiE;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v11, LX/0CiE;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v11, LX/0CiE;->A09:LX/10AB;

    iput-object v14, v11, LX/0CiE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0CiE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0CiE;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0CiE;->A08:LX/10AB;

    iput-object v3, v11, LX/0CiE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0CiE;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3a8e81db

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v19, LX/069p;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x4751e6dc

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Ibe;->A01:LX/0Hhy;

    invoke-static {v7, v5, v0}, LX/0KKN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Hhy;)LX/0CNY;

    move-result-object v18

    iget v1, v5, LX/021P;->A0O:I

    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v17

    iget-object v0, v8, LX/0LSm;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bsa;

    iget-object v0, v8, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Aww;

    iget-object v0, v8, LX/0LSm;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Awt;

    iget-object v0, v8, LX/0LSm;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AZH;

    const/16 v16, 0x1

    invoke-static {v8}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v14

    const/4 v12, 0x0

    iget-object v0, v8, LX/0LSm;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08I4;

    if-eqz v24, :cond_7

    invoke-static {v7}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    if-eqz v23, :cond_3

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810d7800124cd9L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_3
    if-eqz v22, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103e400211092L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103e4001f1090L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8103e400201091L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v15

    const-wide v0, 0x4116f800007b89L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v9, v0, v3}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v14, v0, v8}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/0Cl6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0Cl6;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0Cl6;->A0E:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0Cl6;->A0J:Z

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0Cl6;->A03:LX/0GqM;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0Cl6;->A0L:Z

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0Cl6;->A07:LX/0Hhg;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0Cl6;->A0D:Ljava/lang/Integer;

    iput-object v11, v4, LX/0Cl6;->A05:LX/0CiE;

    iput-object v5, v4, LX/0Cl6;->A02:LX/021P;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Cl6;->A06:LX/069p;

    iput-object v6, v4, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Cl6;->A0B:LX/0CNY;

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0Cl6;->A0I:Z

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0Cl6;->A0K:Z

    iput-object v10, v4, LX/0Cl6;->A09:LX/0Bsa;

    iput-object v9, v4, LX/0Cl6;->A0A:LX/0Aww;

    move/from16 v0, v25

    iput-boolean v0, v4, LX/0Cl6;->A0O:Z

    iput-object v3, v4, LX/0Cl6;->A08:LX/0Awt;

    iput-object v2, v4, LX/0Cl6;->A0C:LX/0AZH;

    iput-object v14, v4, LX/0Cl6;->A00:LX/0Bsh;

    iput-object v8, v4, LX/0Cl6;->A04:LX/08I4;

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0Cl6;->A0N:Z

    iput-boolean v12, v4, LX/0Cl6;->A0H:Z

    iput-boolean v13, v4, LX/0Cl6;->A0M:Z

    iput-boolean v7, v4, LX/0Cl6;->A0P:Z

    iput-boolean v1, v4, LX/0Cl6;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v28, v29

    goto/16 :goto_0
.end method
