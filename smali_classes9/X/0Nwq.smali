.class public final LX/0Nwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0Ukl;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Tfh;

    invoke-direct {v0, v1}, LX/0Tfh;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwq;->A01:LX/0Ukl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/0Ikc;->A08:LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v1}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Gx2;->A0U:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Gx2;->A0S:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135200056c8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Kz5;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/0Kz5;

    invoke-direct {v3}, LX/0Kz5;-><init>()V

    invoke-virtual {v1, v0, v3}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0Nwq;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lj3;

    const/4 v1, 0x0

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p1, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Npd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Npd;->A00:LX/0Lj3;

    iput-object v0, v1, LX/0Npd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ISk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0ISk;->A00:LX/0UA6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Nwq;->A01:LX/0Ukl;

    iget-object v0, p1, LX/0Ikc;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    return-object v0

    :cond_5
    iget-object v0, v6, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680011412fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
