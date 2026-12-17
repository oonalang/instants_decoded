.class public final LX/06Bs;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/06Bs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v5, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14dz;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v6, LX/0Gvw;->A06:LX/0Gvw;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x1

    const-string v2, ""

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/04SY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/04SY;->A0B:LX/06af;

    iput-object v8, v0, LX/04SY;->A09:LX/06af;

    iput-object v8, v0, LX/04SY;->A0A:LX/06af;

    iput v9, v0, LX/04SY;->A01:I

    iput v9, v0, LX/04SY;->A00:I

    iput-object v6, v0, LX/04SY;->A03:LX/0Gvw;

    iput-boolean v9, v0, LX/04SY;->A0H:Z

    iput-boolean v9, v0, LX/04SY;->A0I:Z

    iput-boolean v9, v0, LX/04SY;->A0E:Z

    iput-object v7, v0, LX/04SY;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/04SY;->A08:Ljava/util/List;

    iput-object v4, v0, LX/04SY;->A07:Ljava/util/List;

    iput-boolean v3, v0, LX/04SY;->A0O:Z

    iput-boolean v9, v0, LX/04SY;->A0P:Z

    iput-boolean v3, v0, LX/04SY;->A0N:Z

    iput-boolean v9, v0, LX/04SY;->A0G:Z

    iput-boolean v9, v0, LX/04SY;->A0J:Z

    iput-boolean v9, v0, LX/04SY;->A0F:Z

    iput-boolean v9, v0, LX/04SY;->A0K:Z

    iput-object v7, v0, LX/04SY;->A06:Ljava/lang/String;

    iput-boolean v9, v0, LX/04SY;->A0L:Z

    iput-object v2, v0, LX/04SY;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/04SY;->A0C:LX/06af;

    iput-boolean v9, v0, LX/04SY;->A0M:Z

    iput-object v7, v0, LX/04SY;->A02:Landroid/graphics/PointF;

    iput-object v1, v0, LX/04SY;->A0D:LX/17yy;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/18ez;

    const/16 v1, 0x14

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v5, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01:LX/14dz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
