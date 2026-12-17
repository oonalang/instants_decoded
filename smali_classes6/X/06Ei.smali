.class public final LX/06Ei;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/07e1;

.field public final synthetic A04:LX/0Yn7;

.field public final synthetic A05:LX/0Yoe;

.field public final synthetic A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07e1;LX/0Yn7;LX/0Yoe;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p8, p0, LX/06Ei;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/06Ei;->A03:LX/07e1;

    iput-object p1, p0, LX/06Ei;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/06Ei;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/06Ei;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/06Ei;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/06Ei;->A02:Landroidx/loader/app/LoaderManager;

    iput p12, p0, LX/06Ei;->A00:I

    iput-object p5, p0, LX/06Ei;->A05:LX/0Yoe;

    iput-object p11, p0, LX/06Ei;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/06Ei;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object p4, p0, LX/06Ei;->A04:LX/0Yn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06Ei;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/06Ei;->A03:LX/07e1;

    iget-object v3, v2, LX/06Ei;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/06Ei;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v6, LX/08Ly;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/08Ly;->A06:Ljava/lang/String;

    iput-object v15, v6, LX/08Ly;->A01:LX/07e1;

    iput-object v3, v6, LX/08Ly;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/08Ly;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v1

    iput-object v1, v6, LX/08Ly;->A04:LX/08uA;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/08Ly;->A08:LX/07qf;

    new-instance v4, LX/07wR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07wR;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/08Ly;->A03:LX/07wR;

    const/16 v23, 0xb

    new-instance v4, LX/0Sqz;

    move/from16 v1, v23

    invoke-direct {v4, v6, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v6, LX/08Ly;->A07:LX/14dz;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/08Ly;->A09:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/08Ly;->A05:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v21

    iget-object v1, v2, LX/06Ei;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/06Ei;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/06Ei;->A02:Landroidx/loader/app/LoaderManager;

    iget v1, v2, LX/06Ei;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v2, LX/06Ei;->A05:LX/0Yoe;

    iget-object v10, v2, LX/06Ei;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v8, v2, LX/06Ei;->A06:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, LX/06Ei;->A04:LX/0Yn7;

    const/4 v4, 0x1

    const/4 v2, 0x2

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    const/4 v3, 0x4

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/01H3;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/01H3;->A0G:Ljava/lang/String;

    iput-object v14, v2, LX/01H3;->A0H:Ljava/lang/String;

    iput-object v13, v2, LX/01H3;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v6, v2, LX/01H3;->A0D:LX/08Ly;

    iput-object v15, v2, LX/01H3;->A06:LX/07e1;

    iput-object v12, v2, LX/01H3;->A0F:Ljava/lang/Integer;

    iput-object v11, v2, LX/01H3;->A08:LX/0Yoe;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v10, v2, LX/01H3;->A0I:Ljava/lang/String;

    iput-object v9, v2, LX/01H3;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/01H3;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v1, v2, LX/01H3;->A07:LX/0Yn7;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/01H3;->A0Q:LX/07qf;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v2, LX/01H3;->A0T:LX/07qf;

    invoke-static/range {v22 .. v22}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, LX/01H3;->A0S:LX/07qf;

    invoke-static/range {v22 .. v22}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v2, LX/01H3;->A0R:LX/07qf;

    invoke-static/range {v22 .. v22}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v2, LX/01H3;->A0P:LX/07qf;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v2, LX/01H3;->A0O:LX/07qf;

    const/16 v13, 0x9

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2, v13}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0J:LX/14dz;

    const/4 v9, 0x6

    const/16 v16, 0x2a

    new-instance v8, LX/0Gax;

    move/from16 v0, v16

    invoke-direct {v8, v2, v5, v9, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v8, v12}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v15

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    sget-object v11, LX/05pm;->A01:LX/05po;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/04EV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/04EV;->A09:Z

    iput-boolean v4, v8, LX/04EV;->A08:Z

    iput-object v5, v8, LX/04EV;->A05:Ljava/lang/String;

    iput-object v5, v8, LX/04EV;->A01:LX/16zc;

    iput-boolean v7, v8, LX/04EV;->A0A:Z

    iput-boolean v7, v8, LX/04EV;->A07:Z

    iput-object v5, v8, LX/04EV;->A04:Ljava/lang/Integer;

    iput-object v5, v8, LX/04EV;->A02:LX/030c;

    iput-object v10, v8, LX/04EV;->A06:Ljava/util/List;

    iput-object v5, v8, LX/04EV;->A03:LX/0VRQ;

    iput-object v5, v8, LX/04EV;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v9, v15, v11}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v9

    iput-object v9, v2, LX/01H3;->A0Y:LX/07qh;

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v9}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A02:LX/00ks;

    new-instance v15, LX/0Fun;

    move/from16 v0, v23

    invoke-direct {v15, v0, v2, v9}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v5, v0, v15, v11}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0Z:LX/07qh;

    invoke-static {v8, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A01:LX/00ks;

    filled-new-array {v1, v14}, [LX/07mp;

    move-result-object v14

    new-instance v0, LX/0Fun;

    invoke-direct {v0, v13, v2, v14}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A03:LX/00ks;

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v6, v5, v3}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v23

    invoke-virtual {v12}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v7}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v28

    invoke-virtual {v12}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bq;

    move-result-object v29

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v1

    filled-new-array/range {v23 .. v29}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v13, LX/0Fun;

    invoke-direct {v13, v0, v2, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    sget-object v0, LX/07e1;->A03:LX/07e1;

    new-instance v1, LX/04F1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04F1;->A08:Ljava/util/List;

    iput-boolean v4, v1, LX/04F1;->A0B:Z

    iput-boolean v4, v1, LX/04F1;->A0D:Z

    iput-boolean v7, v1, LX/04F1;->A0A:Z

    iput-object v5, v1, LX/04F1;->A01:LX/16zc;

    iput-object v5, v1, LX/04F1;->A07:Ljava/lang/String;

    iput-boolean v7, v1, LX/04F1;->A0C:Z

    iput-object v5, v1, LX/04F1;->A05:LX/0VR2;

    iput-object v5, v1, LX/04F1;->A03:LX/030Z;

    iput-object v0, v1, LX/04F1;->A00:LX/07e1;

    iput-object v5, v1, LX/04F1;->A04:LX/0VR0;

    iput-object v5, v1, LX/04F1;->A06:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/04F1;->A09:Z

    iput-object v5, v1, LX/04F1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12, v13, v11}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v10

    iput-object v10, v2, LX/01H3;->A0a:LX/07qh;

    invoke-static {v8, v10}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A04:LX/00ks;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v2, LX/01H3;->A0W:LX/07qf;

    invoke-static/range {v22 .. v22}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/01H3;->A0U:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0V:LX/07qf;

    new-instance v7, LX/0gbP;

    invoke-direct {v7, v2, v5, v3}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    filled-new-array {v9, v10, v8, v1, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v3, v0, v7}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v5, v0, v1, v11}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0X:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0L:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0N:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0K:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/01H3;->A0M:LX/07mp;

    iget-object v7, v6, LX/08Ly;->A08:LX/07qf;

    const/16 v3, 0x14

    new-instance v1, LX/0AIz;

    move/from16 v0, v16

    invoke-direct {v1, v6, v5, v3, v0}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v7}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    iget-object v1, v6, LX/08Ly;->A09:LX/07qf;

    new-instance v0, LX/0vAK;

    invoke-direct {v0, v4, v5}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    new-instance v3, LX/0Lfe;

    invoke-direct {v3, v2, v5}, LX/0Lfe;-><init>(LX/01H3;LX/07nn;)V

    new-instance v1, LX/0AAT;

    move/from16 v0, v20

    invoke-direct {v1, v0, v4, v3}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
