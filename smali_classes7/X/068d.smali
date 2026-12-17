.class public final LX/068d;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/068d;->$t:I

    iput-object p2, p0, LX/068d;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/068d;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000Z;Ljava/lang/Object;)LX/028F;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/068d;

    invoke-direct {v0, v1, p0, p1}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/028F;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/028F;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget v1, p0, LX/068d;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/068d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0569;

    iget-object v0, p0, LX/068d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v0, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/02D8;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v1, v5, LX/02D8;->A00:LX/0569;

    iput-object v0, v5, LX/02D8;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v2, p0, LX/068d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LX/068d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/027I;

    invoke-direct {v5, v2}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v0, v5, LX/027I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/027I;->A03:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const v0, 0x7df9ead1

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    iput-object v3, v5, LX/027I;->A02:LX/06ar;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x0

    new-instance v0, LX/0Lbp;

    invoke-direct {v0, v2, v1}, LX/0Lbp;-><init>(LX/0850;I)V

    iput-object v0, v5, LX/027I;->A04:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v2, v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:LX/07mp;

    const/16 v1, 0xa

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v5, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/027I;->A00:LX/00ks;

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/068d;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v6

    iget-object v4, p0, LX/068d;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    new-instance v0, LX/04MJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04MJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/04MJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/015O;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/015O;

    const v0, 0x1800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/061d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/061d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02F7;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02F7;

    const v0, 0x4c0b7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/062e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/062e;->A00:Landroid/app/Application;

    iput-object v4, v0, LX/062e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02I2;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/02I2;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v10, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/028F;

    invoke-direct {v5, v6}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v6, v5, LX/028F;->A02:Landroid/app/Application;

    iput-object v4, v5, LX/028F;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v5, LX/028F;->A0A:LX/015O;

    iput-object v2, v5, LX/028F;->A0F:LX/02F7;

    iput-object v7, v5, LX/028F;->A0E:LX/02I2;

    iget-object v0, v5, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0N:LX/07qf;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0M:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A04:LX/00ks;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0L:LX/07qf;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A03:LX/00ks;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0Q:LX/07qh;

    invoke-static {v12}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0I:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v9

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v6, LX/06vd;

    invoke-direct {v6, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v8, v9, v6, v11}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0J:LX/07mp;

    invoke-static {v12}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0O:LX/07qf;

    sget-object v0, LX/08II;->A07:LX/08II;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/028F;->A0P:LX/07qf;

    iget-object v2, v10, LX/015O;->A04:LX/07mp;

    const/16 v1, 0x25

    new-instance v0, LX/0AId;

    invoke-direct {v0, v5, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/02I2;->A05:LX/07mp;

    const/16 v0, 0x1e

    invoke-static {v5, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/068d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ow;

    iget-object v0, p0, LX/068d;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Zm;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/02MW;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v1, v5, LX/02MW;->A03:LX/05ow;

    iput-object v0, v5, LX/02MW;->A02:LX/08Zm;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/08Fn;->A03:LX/08Fn;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02MW;->A04:LX/07qf;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02MW;->A06:LX/07qf;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02MW;->A07:LX/07qf;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02MW;->A05:LX/07qf;

    goto/16 :goto_0
.end method
