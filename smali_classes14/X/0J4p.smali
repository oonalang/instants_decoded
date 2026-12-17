.class public final LX/0J4p;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/00ks;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00ks;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0J4p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J4p;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0J4p;->A01:LX/00ks;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/0J4p;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/0J4p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0J4p;->A01:LX/00ks;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0C4T;

    invoke-direct {v3, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v0, v3, LX/0C4T;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0C4T;->A02:LX/00ks;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0C4T;->A00:I

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0E:LX/07qh;

    new-instance v2, LX/0JYV;

    invoke-direct {v2, v4}, LX/0JYV;-><init>(Z)V

    new-instance v1, LX/0JYV;

    invoke-direct {v1, v4}, LX/0JYV;-><init>(Z)V

    new-instance v0, LX/0G0u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0G0u;->A00:LX/0WzZ;

    iput-object v1, v0, LX/0G0u;->A01:LX/0WzZ;

    iput-boolean v4, v0, LX/0G0u;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0F:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0A:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A0D:LX/18ez;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v3, LX/0C4T;->A04:LX/00kx;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v2

    iput-object v2, v3, LX/0C4T;->A03:LX/00kx;

    const/4 v0, 0x6

    new-instance v1, LX/0lVm;

    invoke-direct {v1, v3, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0C4T;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v1, v4}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, LX/00ks;->A09(LX/00ew;)V

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v1, v4}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/00ks;->A09(LX/00ew;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
