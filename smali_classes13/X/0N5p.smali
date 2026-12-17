.class public final LX/0N5p;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v1

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v6

    invoke-virtual {v0}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v5

    invoke-virtual {v0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v4

    iget-object v0, v0, LX/09Tj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AO2;

    iget-object v0, v1, LX/09Cb;->A03:LX/08h8;

    iget-object v0, v0, LX/08h8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f136c81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x67

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v6, v5, v4, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ER7;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/0ER7;->A00:LX/09Mf;

    iput-object v5, v3, LX/0ER7;->A02:LX/0a9Z;

    iput-object v4, v3, LX/0ER7;->A01:LX/0CnU;

    iput-object v2, v3, LX/0ER7;->A03:LX/0AO2;

    iput-object v0, v3, LX/0ER7;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/07F4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v0, LX/0H5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0H5j;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0H5j;->A00:LX/07F4;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0ER7;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0ER7;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
