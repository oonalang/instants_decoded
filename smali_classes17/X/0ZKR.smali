.class public final LX/0ZKR;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dn3;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 53

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v8}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A02:LX/00w9;

    invoke-static {v0, v5}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v50

    const v0, 0x1a5dcb2

    invoke-virtual {v1, v0, v9}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v11

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ZKR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, v10, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f8400005814L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811679000079fbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v49, 0x3f100000    # 0.5625f

    if-eqz v20, :cond_1

    :cond_0
    const/high16 v49, 0x3f400000    # 0.75f

    :cond_1
    const/16 v1, 0x26

    new-instance v48, LX/0pBN;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v10, v1}, LX/0pBN;-><init>(Landroid/content/Context;LX/0ZKR;I)V

    const/16 v1, 0x8

    new-instance v47, LX/0Hik;

    move-object/from16 v0, v47

    invoke-direct {v0, v10, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/0dgf;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0dgf;->A00:LX/07mo;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    move-object/from16 v0, v46

    iput-object v1, v0, LX/0dgf;->A01:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0dgf;->A02:LX/07mp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0ZKR;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v6, v10, LX/0ZKR;->A02:LX/0dn3;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0drp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0drp;->A02:LX/06ey;

    iput-object v6, v12, LX/0drp;->A04:LX/0dn3;

    iget-object v0, v6, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v0, v12, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-wide v0, v6, LX/0dn3;->A00:J

    iput-wide v0, v12, LX/0drp;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v45

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v6, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v21, v0

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v16

    :goto_0
    iget-object v1, v6, LX/0dn3;->A08:Ljava/lang/String;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    new-instance v14, LX/0di4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0di4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/0di4;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/0di4;->A03:LX/11zG;

    iput-object v0, v14, LX/0di4;->A00:LX/07e1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    invoke-virtual {v0, v2}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v15

    iget-object v0, v6, LX/0dn3;->A09:Ljava/lang/String;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0jnA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0jnA;->A01:LX/0di4;

    iput-object v15, v13, LX/0jnA;->A02:LX/08uA;

    iput-object v0, v13, LX/0jnA;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0jnA;->A05:LX/11zG;

    const/16 v14, 0x31

    new-instance v0, LX/0D96;

    invoke-direct {v0, v13, v8, v14}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v13, LX/0jnA;->A06:LX/07mp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0QZT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QZT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/0QZT;->A01:LX/0dn3;

    new-instance v5, LX/0Wg0;

    move/from16 v0, v49

    invoke-direct {v5, v0, v7, v9, v9}, LX/0Wg0;-><init>(FZZZ)V

    iput-object v5, v14, LX/0QZT;->A02:LX/0Wg0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    invoke-static/range {v45 .. v45}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0nMM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0nMM;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0nMM;->A03:LX/0jnA;

    iput-object v14, v5, LX/0nMM;->A04:LX/0QZT;

    move-object/from16 v0, v45

    iput-object v0, v5, LX/0nMM;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0nMM;->A01:LX/16zc;

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0nMM;->A07:LX/07mo;

    iput-object v11, v5, LX/0nMM;->A06:LX/11zG;

    new-instance v0, LX/0YGv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0YGv;->A00:LX/0Wqy;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v5, LX/0nMM;->A0C:LX/07qf;

    const/16 v1, 0xc

    const/16 v17, 0x6

    new-instance v15, LX/0XQO;

    move/from16 v0, v17

    invoke-direct {v15, v1, v0, v1}, LX/0XQO;-><init>(III)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v13

    const/16 v33, 0x2

    new-instance v11, LX/0vAS;

    move/from16 v0, v33

    invoke-direct {v11, v5, v8, v0}, LX/0vAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v0, v50

    invoke-direct {v1, v15, v13, v11, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v1, v5, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v11, 0x10

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v11, v5, v14}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v15

    iput-object v15, v5, LX/0nMM;->A09:LX/07mp;

    const/4 v13, 0x7

    const/16 v35, 0x2a

    new-instance v11, LX/0Gax;

    move/from16 v0, v35

    invoke-direct {v11, v5, v8, v13, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v11, v15}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v5, LX/0nMM;->A0B:LX/07mp;

    iget-object v15, v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    new-instance v1, LX/0vAx;

    invoke-direct {v1, v5, v7}, LX/0vAx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v0, v15}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v11

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-virtual {v14}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/10ZN;

    new-instance v0, LX/0WL2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0WL2;->A01:Z

    iput-object v8, v0, LX/0WL2;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bXj;

    invoke-static {v15, v14, v0, v5}, LX/0nMM;->A00(LX/0bXj;LX/10ZN;LX/0WL2;LX/0nMM;)LX/0XJY;

    move-result-object v14

    move-object/from16 v0, v50

    invoke-static {v14, v0, v11, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0nMM;->A0D:LX/07qh;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0nMM;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0nMM;->A0A:LX/07mp;

    const/16 v0, 0x40

    new-instance v11, LX/0D93;

    invoke-direct {v11, v5, v8, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v34, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, v34

    move-object/from16 v0, v50

    invoke-static {v1, v11, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v44, 0x23

    new-instance v11, LX/0pBN;

    move/from16 v0, v44

    invoke-direct {v11, v3, v10, v0}, LX/0pBN;-><init>(Landroid/content/Context;LX/0ZKR;I)V

    new-instance v1, LX/0ckg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0ckg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0ckg;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ckg;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v52, v0

    invoke-static {v2}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v11, v10, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0ZKR;->A02:LX/0dn3;

    iget-object v14, v0, LX/0dn3;->A04:LX/0aQN;

    move-object/from16 v21, v14

    iget-wide v14, v0, LX/0dn3;->A00:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, LX/0dn3;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0YnO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0YnO;->A01:LX/06ey;

    move-object/from16 v14, v21

    iput-object v14, v0, LX/0YnO;->A00:LX/0aQN;

    move-object/from16 v14, v16

    iput-object v14, v0, LX/0YnO;->A03:Ljava/lang/Long;

    iput-object v15, v0, LX/0YnO;->A04:Ljava/lang/Long;

    invoke-static {v4, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    iput-object v4, v0, LX/0YnO;->A02:LX/06ep;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/0pNn;->A00:LX/0pNn;

    sget-object v24, LX/0lFk;->A00:LX/0lFk;

    new-instance v4, LX/0UGo;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v26, v50

    invoke-direct/range {v21 .. v26}, LX/0UGo;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhl;LX/0lFk;LX/0mmK;LX/07mo;)V

    :goto_1
    iget-object v0, v10, LX/0ZKR;->A04:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v15, v10, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0pMn;

    invoke-direct {v14, v15, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v10, LX/0ZKR;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v7}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v11

    const-string v0, "AudioPagePreviewPlayer"

    invoke-static {v3, v15, v11, v14, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    new-instance v11, LX/0pNJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0pNJ;->A02:LX/12zM;

    iput-object v14, v11, LX/0pNJ;->A01:LX/11wz;

    sget-object v0, LX/0XPh;->A03:LX/0XPh;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/0pNJ;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/0pNJ;->A07:LX/07qh;

    new-instance v14, LX/02or;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v7, v9}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v14, v11, LX/0pNJ;->A05:LX/07qg;

    invoke-static {v14}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v11, LX/0pNJ;->A04:LX/07mp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v43

    const/4 v0, 0x3

    if-eqz v20, :cond_2

    const/4 v0, 0x4

    :cond_2
    mul-int/lit8 v42, v0, 0x3

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v3, v2}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v14

    rem-int v0, v14, v18

    if-eqz v0, :cond_3

    sub-int v0, v18, v0

    add-int/2addr v14, v0

    :cond_3
    const/16 v15, 0x1c

    new-instance v41, LX/0kaw;

    move-object/from16 v0, v41

    invoke-direct {v0, v10, v15}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    new-instance v40, LX/0Swf;

    move-object/from16 v2, v40

    move/from16 v0, v17

    invoke-direct {v2, v10, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0ojD;

    move-object/from16 v0, v39

    invoke-direct {v0, v10, v13}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0kaP;

    move-object/from16 v2, v38

    move/from16 v0, v44

    invoke-direct {v2, v10, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x459

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v37

    const/16 v2, 0x25

    new-instance v36, LX/0pBN;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v10, v2}, LX/0pBN;-><init>(Landroid/content/Context;LX/0ZKR;I)V

    new-instance v32, LX/0Swf;

    move-object/from16 v0, v32

    invoke-direct {v0, v10, v13}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v31, LX/0kaw;

    move-object/from16 v0, v31

    invoke-direct {v0, v10, v2}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0kaP;

    move-object/from16 v0, v30

    invoke-direct {v0, v10, v15}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0kaP;

    move-object/from16 v0, v29

    invoke-direct {v0, v10, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0Hik;

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v13}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v25, LX/0kaP;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v24, LX/0kaP;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0Swf;

    move-object/from16 v2, v23

    move/from16 v0, v18

    invoke-direct {v2, v10, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x4

    new-instance v22, LX/0Swf;

    move-object/from16 v2, v22

    move/from16 v0, v27

    invoke-direct {v2, v10, v0}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x20

    new-instance v20, LX/0kaP;

    move-object/from16 v2, v20

    move/from16 v0, v21

    invoke-direct {v2, v10, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x21

    new-instance v19, LX/0kaP;

    move/from16 v2, v26

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v2}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v18, LX/0Swf;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v2}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0liE;

    move/from16 v0, v17

    invoke-direct {v13, v10, v0}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0kaP;

    invoke-direct {v2, v10, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x457

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/16 v0, 0x458

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v15, 0x24

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v3, v10, v15}, LX/0pBN;-><init>(Landroid/content/Context;LX/0ZKR;I)V

    const/4 v15, 0x0

    const/16 v10, 0x14

    move-object/from16 v3, v52

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, v51

    move/from16 v3, v21

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0TqS;

    move-object/from16 v3, v50

    invoke-direct {v10, v3}, LX/00he;-><init>(LX/07mo;)V

    iput-object v6, v10, LX/0TqS;->A07:LX/0dn3;

    iput-object v5, v10, LX/0TqS;->A0C:LX/0nMM;

    move-object/from16 v3, v45

    iput-object v3, v10, LX/0TqS;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v1, v10, LX/0TqS;->A09:LX/0ckg;

    move-object/from16 v1, v46

    iput-object v1, v10, LX/0TqS;->A08:LX/0dgf;

    iput-object v12, v10, LX/0TqS;->A0A:LX/0drp;

    move-object/from16 v1, v48

    iput-object v1, v10, LX/0TqS;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v41

    iput-object v1, v10, LX/0TqS;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v40

    iput-object v1, v10, LX/0TqS;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v39

    iput-object v1, v10, LX/0TqS;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v37

    iput-object v1, v10, LX/0TqS;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    iput-object v1, v10, LX/0TqS;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v32

    iput-object v1, v10, LX/0TqS;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v31

    iput-object v1, v10, LX/0TqS;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v47

    iput-object v1, v10, LX/0TqS;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v10, LX/0TqS;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v29

    iput-object v1, v10, LX/0TqS;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v10, LX/0TqS;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v52

    iput-object v1, v10, LX/0TqS;->A0G:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v10, LX/0TqS;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v10, LX/0TqS;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v10, LX/0TqS;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    iput-object v1, v10, LX/0TqS;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0TqS;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v10, LX/0TqS;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/0TqS;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/0TqS;->A0f:LX/10AB;

    iput-object v4, v10, LX/0TqS;->A05:LX/0UGo;

    iput-object v2, v10, LX/0TqS;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v10, LX/0TqS;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v51

    iput-object v1, v10, LX/0TqS;->A0F:Ljava/lang/String;

    iput-object v11, v10, LX/0TqS;->A0B:LX/0pNJ;

    move-object/from16 v1, v16

    iput-object v1, v10, LX/0TqS;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0TqS;->A0c:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v49

    iput v0, v10, LX/0TqS;->A00:F

    move/from16 v0, v42

    iput v0, v10, LX/0TqS;->A01:I

    iput v14, v10, LX/0TqS;->A02:I

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0dgf;->A02:LX/07mp;

    iput-object v0, v10, LX/0TqS;->A0h:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v10, LX/0TqS;->A0g:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v10, LX/0TqS;->A0i:LX/07mp;

    iget-object v1, v6, LX/0dn3;->A02:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A06:LX/0Yn7;

    if-ne v1, v0, :cond_b

    invoke-virtual/range {v38 .. v38}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v10, LX/0TqS;->A0E:Ljava/lang/Integer;

    iget-object v2, v6, LX/0dn3;->A02:LX/0Yn7;

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0TqS;->A0w:Z

    sget-object v14, LX/06lr;->A01:LX/0R35;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0TqS;->A0o:LX/07qf;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0TqS;->A0q:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0TqS;->A0n:LX/07qf;

    iget-object v13, v6, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v13, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v0, :cond_4

    if-eq v2, v1, :cond_4

    if-nez v43, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-static {v15}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0TqS;->A0r:LX/07qf;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0TqS;->A0k:LX/07qf;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v10, LX/0TqS;->A0l:LX/07qf;

    new-instance v2, LX/0Lgt;

    move/from16 v0, v33

    invoke-direct {v2, v0, v8}, LX/0Lgt;-><init>(ILX/07nn;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v15}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v12

    iput-object v12, v10, LX/0TqS;->A0j:LX/07mp;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0TqS;->A0m:LX/07qf;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v10, LX/0TqS;->A0p:LX/07qf;

    iget-object v0, v11, LX/0pNJ;->A07:LX/07qh;

    move-object/from16 v28, v0

    new-instance v1, LX/0vAx;

    invoke-direct {v1, v10, v9}, LX/0vAx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v0, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v19

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v16

    const-wide/16 v17, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v9, LX/06vd;

    move-wide/from16 v0, v17

    invoke-direct {v9, v0, v1, v2, v3}, LX/06vd;-><init>(JJ)V

    invoke-virtual {v14}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wog;

    invoke-interface/range {v28 .. v28}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPh;

    invoke-virtual/range {v22 .. v22}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v21 .. v21}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    if-eqz v15, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v1, v14, v0}, LX/0TqS;->A01(LX/0XPh;LX/0Wog;Z)LX/0XQ0;

    move-result-object v14

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0TqS;->A0t:LX/07qh;

    iget-object v15, v5, LX/0nMM;->A0D:LX/07qh;

    new-instance v14, LX/0Saj;

    invoke-direct {v14, v10, v7}, LX/0Saj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v14, v15, v9, v1, v0}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v16

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    new-instance v9, LX/06vd;

    move-wide/from16 v0, v17

    invoke-direct {v9, v0, v1, v2, v3}, LX/06vd;-><init>(JJ)V

    invoke-interface {v15}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJY;

    invoke-virtual/range {v25 .. v25}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6j;

    invoke-virtual/range {v24 .. v24}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v10, v2, v1, v0}, LX/0TqS;->A00(LX/0XJY;LX/0TqS;LX/0b6j;Ljava/lang/String;Z)LX/09C8;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0, v9}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0TqS;->A0u:LX/07qh;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0UGo;->A09:LX/07qh;

    :goto_3
    iput-object v0, v10, LX/0TqS;->A0s:LX/07qh;

    iget-object v1, v13, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/0Swf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v10, LX/0TqS;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v13, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v10, LX/0TqS;->A03:I

    new-instance v0, LX/0Cnm;

    invoke-direct {v0, v10, v7}, LX/0Cnm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0TqS;->A04:LX/0Cnm;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0TqS;->A0H:Ljava/util/Set;

    invoke-virtual {v6}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nMM;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/0D93;

    invoke-direct {v1, v10, v8, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v4, :cond_8

    iget-object v0, v10, LX/0TqS;->A0C:LX/0nMM;

    iget-object v2, v0, LX/0nMM;->A0D:LX/07qh;

    const/16 v1, 0x12

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v1, v10, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0vA2;

    move/from16 v1, v44

    move/from16 v0, v35

    invoke-direct {v2, v4, v8, v1, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v10, v3, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0x11

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v15, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    new-instance v2, LX/0tsN;

    invoke-direct {v2, v1, v10, v0}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MeF;

    move/from16 v0, v33

    invoke-direct {v1, v10, v8, v0}, LX/0MeF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v20

    invoke-static {v1, v2, v12, v0}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v11, LX/0pNJ;->A04:LX/07mp;

    new-instance v1, LX/0E24;

    move/from16 v0, v27

    invoke-direct {v1, v10, v0}, LX/0E24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v1}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0nMM;->A0A:LX/07mp;

    new-instance v1, LX/0vA2;

    move/from16 v0, v26

    invoke-direct {v1, v10, v8, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v2, v1}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0D93;

    invoke-direct {v1, v10, v8, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0GLH;->A04:LX/0GLH;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v8

    goto/16 :goto_0
.end method
