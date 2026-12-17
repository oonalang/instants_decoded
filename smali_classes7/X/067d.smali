.class public final LX/067d;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067d;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/067d;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/067d;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/067d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0okS;

    invoke-direct {v0, v1, v6, v5}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/07YY;

    invoke-direct {v4, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/07YY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/07Yp;

    invoke-direct {v3, v5}, LX/07Yp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x18

    new-instance v0, LX/0Stg;

    invoke-direct {v0, v1, v6, v5}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07YZ;

    invoke-direct {v2, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v2, LX/07YZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/028Y;

    invoke-direct {v1, v6}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v1, LX/028Y;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/07Xf;

    invoke-static {v4, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/028Y;->A09:LX/14dz;

    const-class v0, LX/07YB;

    invoke-static {v3, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/028Y;->A0A:LX/14dz;

    const-class v0, LX/07Xo;

    invoke-static {v2, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/028Y;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
