.class public final LX/04ND;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 29

    move-object/from16 v3, p0

    iget-object v5, v3, LX/04ND;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/04ND;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v14

    invoke-static {v2}, LX/06eI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v13

    invoke-static {v2}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v12

    iget-object v0, v3, LX/04ND;->A00:Landroid/content/Context;

    new-instance v11, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v11, v0, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v15, 0x0

    const/4 v0, 0x1

    new-instance v10, LX/0AJg;

    invoke-direct {v10, v3, v15, v0}, LX/0AJg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0ohR;

    invoke-direct {v9, v3, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v8, LX/0Sgu;

    invoke-direct {v8, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v6, LX/0Sgu;

    invoke-direct {v6, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v3, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06eM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QZ3;

    move-result-object v0

    invoke-static {v2}, LX/06e9;->A00(Lcom/instagram/common/session/UserSession;)LX/07bI;

    move-result-object v4

    invoke-static {v5, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/016Z;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v5, v2, LX/016Z;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v13, v2, LX/016Z;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput-object v12, v2, LX/016Z;->A00:LX/0XhY;

    iput-object v11, v2, LX/016Z;->A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v10, v2, LX/016Z;->A0C:LX/0pbx;

    iput-object v9, v2, LX/016Z;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/016Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/016Z;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/016Z;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/016Z;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/016Z;->A04:LX/0QZ3;

    iput-object v4, v2, LX/016Z;->A01:LX/07bI;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    sget-object v22, LX/05oq;->A01:LX/05oq;

    sget-object v16, LX/09jn;->A00:LX/09jn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v19, ""

    new-instance v14, LX/03C7;

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v20, v19

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v14 .. v28}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016Z;->A0H:LX/07qf;

    iput-object v0, v2, LX/016Z;->A0K:LX/07qh;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/016Z;->A0G:LX/07qg;

    iput-object v0, v2, LX/016Z;->A0F:LX/07mp;

    iget-object v0, v4, LX/07bI;->A0A:LX/07qh;

    iput-object v0, v2, LX/016Z;->A0I:LX/07qh;

    iget-object v0, v4, LX/07bI;->A09:LX/07qh;

    iput-object v0, v2, LX/016Z;->A0J:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v2, v15, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v1, v3, v0}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09jq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v15, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v4, v1, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0
.end method
