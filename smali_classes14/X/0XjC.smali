.class public final LX/0XjC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I81;

.field public A01:Z

.field public A02:LX/0H0i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0H0i;)LX/0cSo;
    .locals 33

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v2, p4

    iput-object v2, v3, LX/0XjC;->A02:LX/0H0i;

    new-instance v5, LX/0cSn;

    invoke-direct {v5, v2, v3}, LX/0cSn;-><init>(LX/0H0i;LX/0XjC;)V

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v9, 0x2

    new-instance v13, LX/05SD;

    invoke-direct {v13, v9}, LX/05SD;-><init>(I)V

    new-instance v22, LX/0ANd;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0cTM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cTM;->A01:LX/0H0i;

    const/4 v0, -0x1

    iput v0, v4, LX/0cTM;->A00:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0cTM;->A02:Ljava/util/HashSet;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x80f2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v11, LX/08zk;

    invoke-direct {v11, v1, v1}, LX/08zk;-><init>(LX/0a5l;LX/0a5l;)V

    new-instance v8, LX/0APx;

    invoke-direct {v8}, LX/0APx;-><init>()V

    sget-object v6, LX/02jN;->A07:LX/02jN;

    new-instance v0, LX/05Rs;

    move-object/from16 v10, p3

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/0AQo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Fsn;LX/07wH;LX/08zk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v6, v0, v12}, LX/07eI;->A00(Lcom/instagram/common/session/UserSession;LX/0Fsn;LX/02jN;LX/0GaU;Ljava/lang/String;)LX/0AQm;

    move-result-object v6

    new-instance v8, LX/0AOu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0AOu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0AOu;->A01:LX/15zg;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/05pW;

    invoke-direct {v0, v9}, LX/05pW;-><init>(I)V

    new-instance v25, LX/0QM6;

    move-object/from16 v26, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, LX/0APi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fgl;LX/0GA8;LX/0GaS;LX/0Fzm;LX/09gr;LX/0Fmo;)V

    new-instance v12, LX/0ANd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0QQ1;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v11 .. v21}, LX/0ASx;-><init>(LX/0GA8;LX/09gr;ZZZZZZZZ)V

    iput-object v2, v11, LX/0QQ1;->A00:LX/0H0i;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0WlI;

    invoke-direct {v9, v2}, LX/0WlI;-><init>(LX/0H0i;)V

    new-instance v0, LX/0olg;

    invoke-direct {v0}, LX/0olg;-><init>()V

    new-instance v2, LX/0cSo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v2, LX/0cSo;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0cSo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cSo;->A08:LX/0Fro;

    sget-object v0, LX/0RF4;->A02:LX/0RF4;

    iput-object v0, v2, LX/0cSo;->A06:LX/0RF4;

    new-instance v0, LX/0AOc;

    invoke-direct {v0}, LX/0AOc;-><init>()V

    iput-object v0, v2, LX/0cSo;->A04:LX/0Fmn;

    new-instance v0, LX/04ny;

    invoke-direct {v0}, LX/04ny;-><init>()V

    iput-object v0, v2, LX/0cSo;->A09:LX/04ny;

    new-instance v8, LX/0UDc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0UDc;->A02:LX/0cSo;

    iput-object v9, v8, LX/0UDc;->A04:LX/0WlI;

    iput-object v7, v8, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0UDc;->A07:Z

    const/4 v9, 0x7

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v8, v9}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0UDc;->A05:LX/14ze;

    const/16 v9, 0x8

    new-instance v0, LX/0hcj;

    invoke-direct {v0, v8, v9}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0UDc;->A06:LX/14ze;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0cSo;->A02:LX/0UDc;

    const/16 v0, 0x3d

    invoke-static {v2, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cSo;->A0B:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cSo;->A0A:LX/14ze;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0cSo;->A07:LX/0Fpo;

    new-instance v29, LX/0cTn;

    invoke-direct/range {v29 .. v29}, LX/0cTn;-><init>()V

    sget-object v21, LX/03TK;->A0A:LX/03TK;

    new-instance v1, LX/08ge;

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v29}, LX/08ge;-><init>(Lcom/instagram/common/session/UserSession;LX/03TK;LX/0GA8;LX/0GaW;LX/0GaS;LX/0Fkl;LX/0GaU;LX/09gr;LX/0GaX;LX/0Fcm;)V

    new-instance v0, LX/0ATw;

    invoke-direct {v0, v14}, LX/0ATw;-><init>(I)V

    iput-object v0, v1, LX/08ge;->A0K:LX/0Fgn;

    iget-object v0, v1, LX/08ge;->A1C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/08ge;->A00()LX/0AOg;

    move-result-object v0

    new-instance v1, LX/0I81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I81;->A01:LX/0AOg;

    iput-object v2, v1, LX/0I81;->A00:LX/0cSo;

    iput-object v4, v1, LX/0I81;->A02:LX/0cTM;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0XjC;->A00:LX/0I81;

    return-object v2
.end method
