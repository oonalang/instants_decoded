.class public final LX/04Np;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Np;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/04Np;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/04Np;->A00:Landroid/app/Application;

    iget-object v3, p0, LX/04Np;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/invite/repository/InviteContactApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/invite/repository/InviteContactApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/invite/repository/InviteContactRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A01:Lcom/instagram/invite/repository/InviteContactApi;

    iput-object v3, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A08:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A07:LX/07qh;

    sget-object v1, LX/05BG;->A04:LX/05BG;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A09:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/invite/repository/InviteContactRepository;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-direct {v4, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v5, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    iput-object v3, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    const/16 v2, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/0B9I;

    invoke-direct {v0, v1, v1, v1, v2}, LX/0B9I;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/07qh;

    const v3, 0x7f080d82

    const v2, 0x7f132b23

    const v1, 0x7f136a0b

    new-instance v0, LX/0ApC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0ApC;->A01:I

    iput v2, v0, LX/0ApC;->A02:I

    iput v1, v0, LX/0ApC;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A06:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
