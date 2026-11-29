.class public final LX/0E0Y;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 23

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0E0Y;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v15

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {v0}, LX/04cO;-><init>()V

    iput-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v16

    iget-object v1, v3, LX/0E0Y;->A00:Landroid/content/Context;

    new-instance v14, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v14, v1, v6}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v13, LX/0RFh;

    invoke-direct {v13, v3, v5, v1}, LX/0RFh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x12

    new-instance v12, LX/0hil;

    invoke-direct {v12, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v11, LX/0hil;

    invoke-direct {v11, v3, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v10, LX/0hil;

    invoke-direct {v10, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v9, LX/0hil;

    invoke-direct {v9, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v8, LX/0hil;

    invoke-direct {v8, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v3, LX/0vAN;

    invoke-direct {v3, v6, v4}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v1, LX/0HlX;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlX;

    invoke-static {v7, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0732;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v7, v3, LX/0732;->A05:Ljava/lang/String;

    iput-object v15, v3, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v0, v3, LX/0732;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0732;->A00:LX/0Nm6;

    iput-object v14, v3, LX/0732;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v13, v3, LX/0732;->A0B:LX/0lva;

    iput-object v12, v3, LX/0732;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0732;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0732;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0732;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0732;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0732;->A03:LX/0HlX;

    sget-object v15, LX/0284;->A00:LX/0284;

    sget-object v16, LX/05or;->A01:LX/05or;

    sget-object v10, LX/0PjR;->A00:LX/0PjR;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v13, ""

    new-instance v8, LX/0CDg;

    move-object v9, v5

    move-object v11, v5

    move-object v12, v1

    move-object v14, v13

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v8 .. v22}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0732;->A0G:LX/07ya;

    iput-object v0, v3, LX/0732;->A0H:LX/19yo;

    invoke-static {v1, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0732;->A0F:LX/07yb;

    iput-object v0, v3, LX/0732;->A0E:LX/07tp;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v1, v6, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Pk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0REe;

    invoke-direct {v0, v3, v5, v2}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto :goto_0
.end method
