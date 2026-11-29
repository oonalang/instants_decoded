.class public final LX/0DxZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v0, p0, LX/0DxZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0tbp;

    invoke-direct {v0, v5, v1}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14ze;

    sget-object v8, LX/05or;->A01:LX/05or;

    sget-object v6, LX/0IGY;->A06:LX/0IGY;

    sget-object v4, LX/0284;->A00:LX/0284;

    const/4 v3, 0x1

    const-string v2, ""

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    new-instance v0, LX/0CDf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0CDf;->A0B:LX/06ah;

    iput-object v8, v0, LX/0CDf;->A09:LX/06ah;

    iput-object v8, v0, LX/0CDf;->A0A:LX/06ah;

    iput v9, v0, LX/0CDf;->A01:I

    iput v9, v0, LX/0CDf;->A00:I

    iput-object v6, v0, LX/0CDf;->A03:LX/0IGY;

    iput-boolean v9, v0, LX/0CDf;->A0H:Z

    iput-boolean v9, v0, LX/0CDf;->A0I:Z

    iput-boolean v9, v0, LX/0CDf;->A0E:Z

    iput-object v7, v0, LX/0CDf;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0CDf;->A08:Ljava/util/List;

    iput-object v4, v0, LX/0CDf;->A07:Ljava/util/List;

    iput-boolean v3, v0, LX/0CDf;->A0O:Z

    iput-boolean v9, v0, LX/0CDf;->A0P:Z

    iput-boolean v3, v0, LX/0CDf;->A0N:Z

    iput-boolean v9, v0, LX/0CDf;->A0G:Z

    iput-boolean v9, v0, LX/0CDf;->A0J:Z

    iput-boolean v9, v0, LX/0CDf;->A0F:Z

    iput-boolean v9, v0, LX/0CDf;->A0K:Z

    iput-object v7, v0, LX/0CDf;->A06:Ljava/lang/String;

    iput-boolean v9, v0, LX/0CDf;->A0L:Z

    iput-object v2, v0, LX/0CDf;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0CDf;->A0C:LX/06ah;

    iput-boolean v9, v0, LX/0CDf;->A0M:Z

    iput-object v7, v0, LX/0CDf;->A02:Landroid/graphics/PointF;

    iput-object v1, v0, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v9}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/1AHM;

    const/16 v1, 0xe

    new-instance v0, LX/0tbp;

    invoke-direct {v0, v5, v1}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
