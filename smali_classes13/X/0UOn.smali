.class public final LX/0UOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HVs;

.field public A01:Z

.field public A02:LX/036u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/036u;)LX/0cd1;
    .locals 33

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v2, p4

    iput-object v2, v3, LX/0UOn;->A02:LX/036u;

    new-instance v5, LX/0ccy;

    invoke-direct {v5, v2, v3}, LX/0ccy;-><init>(LX/036u;LX/0UOn;)V

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v9, 0x2

    new-instance v13, LX/0OTY;

    invoke-direct {v13, v9}, LX/0OTY;-><init>(I)V

    new-instance v22, LX/06FA;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0cdN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cdN;->A01:LX/036u;

    const/4 v0, -0x1

    iput v0, v4, LX/0cdN;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0cdN;->A02:Ljava/util/HashSet;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v11, LX/0ito;

    invoke-direct {v11, v1, v1}, LX/0ito;-><init>(LX/0oaa;LX/0oaa;)V

    new-instance v8, LX/0cdo;

    invoke-direct {v8}, LX/0cdo;-><init>()V

    sget-object v6, LX/0Y9m;->A07:LX/0Y9m;

    new-instance v0, LX/0OTW;

    move-object/from16 v10, p3

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/0nJH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v6, v0, v12}, LX/0bJQ;->A00(Lcom/instagram/common/session/UserSession;LX/0poL;LX/0Y9m;LX/0qfh;Ljava/lang/String;)LX/0nJF;

    move-result-object v6

    new-instance v8, LX/0nIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0nIC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0nIC;->A01:LX/0Uiu;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06VA;

    invoke-direct {v0, v9}, LX/06VA;-><init>(I)V

    new-instance v25, LX/0OTT;

    move-object/from16 v26, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, LX/0nIE;-><init>(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfc;LX/0prN;LX/0kvA;LX/0pmL;)V

    new-instance v12, LX/06FA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0OTn;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v11 .. v21}, LX/0nKO;-><init>(LX/0poM;LX/0kvA;ZZZZZZZZ)V

    iput-object v2, v11, LX/0OTn;->A00:LX/036u;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0TQP;

    invoke-direct {v10, v2}, LX/0TQP;-><init>(LX/036u;)V

    new-instance v0, LX/0pZd;

    invoke-direct {v0}, LX/0pZd;-><init>()V

    new-instance v2, LX/0cd1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v2, LX/0cd1;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0cd1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cd1;->A08:LX/14Zz;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, v2, LX/0cd1;->A06:LX/0P3j;

    new-instance v0, LX/0ccz;

    invoke-direct {v0}, LX/0ccz;-><init>()V

    iput-object v0, v2, LX/0cd1;->A04:LX/0pmI;

    new-instance v0, LX/04nx;

    invoke-direct {v0}, LX/04nx;-><init>()V

    iput-object v0, v2, LX/0cd1;->A09:LX/04nx;

    new-instance v8, LX/0Qw5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Qw5;->A02:LX/0cd1;

    iput-object v10, v8, LX/0Qw5;->A04:LX/0TQP;

    iput-object v7, v8, LX/0Qw5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Qw5;->A07:Z

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v8, v9}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Qw5;->A05:LX/14dz;

    const/4 v9, 0x3

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v8, v9}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Qw5;->A06:LX/14dz;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0cd1;->A02:LX/0Qw5;

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cd1;->A0B:LX/14dz;

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cd1;->A0A:LX/14dz;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0cd1;->A07:LX/0pnX;

    new-instance v29, LX/0cep;

    invoke-direct/range {v29 .. v29}, LX/0cep;-><init>()V

    sget-object v21, LX/0Q9U;->A0A:LX/0Q9U;

    new-instance v1, LX/0dDx;

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v29}, LX/0dDx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q9U;LX/0poM;LX/0qfj;LX/0qfc;LX/0plq;LX/0qfh;LX/0kvA;LX/0qfm;LX/0pkB;)V

    new-instance v0, LX/0nLM;

    invoke-direct {v0, v14}, LX/0nLM;-><init>(I)V

    iput-object v0, v1, LX/0dDx;->A0K:LX/0plG;

    iget-object v0, v1, LX/0dDx;->A1B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0dDx;->A00()LX/0nHK;

    move-result-object v0

    new-instance v1, LX/0HVs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HVs;->A01:LX/0nHK;

    iput-object v2, v1, LX/0HVs;->A00:LX/0cd1;

    iput-object v4, v1, LX/0HVs;->A02:LX/0cdN;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UOn;->A00:LX/0HVs;

    return-object v2
.end method
