.class public final LX/0J1Q;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0P1B;

.field public A03:LX/0C4X;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/0J1Q;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0J1Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0J1Q;->A02:LX/0P1B;

    iget-object v1, p0, LX/0J1Q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0J1Q;->A03:LX/0C4X;

    invoke-static {v3, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0C4F;

    invoke-direct {v4, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/0C4F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0C4F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0C4F;->A02:LX/0C4X;

    const/4 v1, 0x5

    new-instance v0, LX/0klP;

    invoke-direct {v0, v4, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A06:LX/14dz;

    const-string v0, "music"

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/0C4F;->A0E:LX/07qh;

    sget-object v0, LX/0NI1;->A03:LX/0NI1;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v4, LX/0C4F;->A0D:LX/07qh;

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A08:LX/07mp;

    const/16 v1, 0xc

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v4, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A07:LX/14dz;

    iget-object v1, v2, LX/0P1B;->A00:LX/0O6C;

    iput-object v1, v4, LX/0C4F;->A01:LX/0O6C;

    iget-object v0, v1, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/0C4F;->A0F:LX/07qh;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A05:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0jz0;

    invoke-direct {v0, v4, v6, v1}, LX/0jz0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2, v5, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v4, LX/0C4F;->A09:LX/07mp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
