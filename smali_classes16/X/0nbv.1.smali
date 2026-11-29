.class public final LX/0nbv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0nbv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nbv;->A00:LX/0nbv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DgU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)LX/0YrL;
    .locals 54

    const/16 v50, 0x0

    move-object/from16 v42, p3

    invoke-static/range {v42 .. v42}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v46, p4

    invoke-static/range {v46 .. v46}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0YOx;

    move-object/from16 v8, p1

    move-object/from16 v26, p2

    move/from16 v47, p5

    move-wide/from16 v48, p6

    move/from16 v52, p8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v51, v50

    move/from16 v53, v50

    invoke-direct/range {v3 .. v53}, LX/0YOx;-><init>(LX/0bUx;LX/05g9;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/0DgU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    new-instance v2, LX/0YrL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gQO;->A04:LX/1cAM;

    invoke-interface {v3}, LX/1cAM;->BIq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A09:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->BMo()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0f:Ljava/util/List;

    invoke-interface {v3}, LX/1cAM;->BNq()LX/0bUx;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A02:LX/0bUx;

    invoke-interface {v3}, LX/1cAM;->BVJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0A:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->BVK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0B:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->BVL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0C:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->BWC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0D:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->BXc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A08:Ljava/lang/Integer;

    invoke-interface {v3}, LX/1cAM;->BZt()Z

    move-result v0

    iput-boolean v0, v2, LX/0gQO;->A0k:Z

    invoke-interface {v3}, LX/1cAM;->Bis()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0g:Ljava/util/List;

    invoke-interface {v3}, LX/1cAM;->Bix()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0E:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Biy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0F:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Biz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0G:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Bj1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0H:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Bj3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0I:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Bj4()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0h:Ljava/util/List;

    invoke-interface {v3}, LX/1cAM;->BmC()I

    move-result v0

    iput v0, v2, LX/0gQO;->A00:I

    invoke-interface {v3}, LX/1cAM;->BrJ()LX/05g9;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A03:LX/05g9;

    invoke-interface {v3}, LX/1cAM;->C0n()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0i:Ljava/util/List;

    invoke-interface {v3}, LX/1cAM;->C0q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0J:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->C6J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0K:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->CFG()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0j:Ljava/util/List;

    invoke-interface {v3}, LX/1cAM;->CLJ()Lcom/instagram/api/schemas/ThemeIconAsset;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A06:Lcom/instagram/api/schemas/ThemeIconAsset;

    invoke-interface {v3}, LX/1cAM;->CPA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0L:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->CPO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0M:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->isDeprecated()Z

    move-result v0

    iput-boolean v0, v2, LX/0gQO;->A0l:Z

    invoke-interface {v3}, LX/1cAM;->CZ2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0N:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Cfa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0O:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0P:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Ckl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0Q:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Ckm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0R:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Ckn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0S:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Cko()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0T:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Cro()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0U:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->D17()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0V:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->D5l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0W:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->D6Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0X:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DH1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0Y:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DKn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0Z:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DMf()Z

    move-result v0

    iput-boolean v0, v2, LX/0gQO;->A0m:Z

    invoke-interface {v3}, LX/1cAM;->DNF()Z

    move-result v0

    iput-boolean v0, v2, LX/0gQO;->A0n:Z

    invoke-interface {v3}, LX/1cAM;->DQj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0a:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DQk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0b:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DQl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0c:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0d:Ljava/lang/String;

    invoke-interface {v3}, LX/1cAM;->Dci()J

    move-result-wide v0

    iput-wide v0, v2, LX/0gQO;->A01:J

    invoke-interface {v3}, LX/1cAM;->Dco()LX/0DgU;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A07:LX/0DgU;

    invoke-interface {v3}, LX/1cAM;->Dcw()Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A05:Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    invoke-interface {v3}, LX/1cAM;->Dcy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gQO;->A0e:Ljava/lang/String;

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
