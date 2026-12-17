.class public final LX/0N5N;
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
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v1

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v0

    invoke-virtual {v0}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v8

    invoke-virtual {v0}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v7

    invoke-virtual {v0}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v6

    iget-object v0, v0, LX/09Tj;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Amf;

    iget-object v4, v1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09Cb;->A03:LX/08h8;

    iget-object v0, v0, LX/08h8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f131096

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZVl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ZVl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ZVl;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PXS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PXS;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0C9T;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v8, v1, LX/0C9T;->A00:LX/09Mf;

    iput-object v7, v1, LX/0C9T;->A02:LX/0a9Z;

    iput-object v6, v1, LX/0C9T;->A01:LX/0CnU;

    iput-object v5, v1, LX/0C9T;->A03:LX/0Amf;

    iput-object v3, v1, LX/0C9T;->A05:LX/0ZVl;

    iput-object v2, v1, LX/0C9T;->A04:LX/0PXS;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0avT;->A02:LX/0avT;

    const/4 v6, 0x0

    new-instance v5, LX/0Q8R;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0Q8R;-><init>(LX/0Q2N;LX/0avT;Ljava/lang/Integer;ZZZ)V

    iput-object v5, v1, LX/0C9T;->A06:LX/0Q8R;

    invoke-static {v5, v1}, LX/0C9T;->A00(LX/0Q8R;LX/0C9T;)LX/0O6W;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C9T;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C9T;->A08:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
