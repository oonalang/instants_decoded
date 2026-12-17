.class public final LX/067b;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067b;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/067b;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/067b;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/067b;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/028Z;

    invoke-direct {v3, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v0, v3, LX/028Z;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x35

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v3, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/028Z;->A04:LX/14dz;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v2

    iput-object v2, v3, LX/028Z;->A01:LX/00kx;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/028Z;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/028Z;->A06:LX/07mp;

    iput-object v2, v3, LX/028Z;->A00:LX/00ks;

    invoke-static {v1, v4, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/028Z;->A07:LX/07qg;

    iput-object v0, v3, LX/028Z;->A09:LX/18ez;

    invoke-static {v5}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/028Z;->A08:LX/07qf;

    iput-object v0, v3, LX/028Z;->A0A:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
