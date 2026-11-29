.class public final LX/0pf1;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04sr;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/0pf1;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0pf1;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(LX/0js1;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0pf1;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pf1;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    .line 1349798339
    iput v0, p0, LX/0pf1;->$t:I

    .line 1349798340
    iput-object p1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0pf1;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0pf1;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0pf1;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0pf1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0pf1;)V
    .locals 1

    iput-object p0, p1, LX/0pf1;->A05:Ljava/lang/Object;

    iget p0, p1, LX/0pf1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0pf1;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/0pf1;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0pf1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0pf1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pf1;->A00:I

    iget-object v1, p0, LX/0pf1;->A05:Ljava/lang/Object;

    check-cast v1, LX/0js1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0js1;->A01(Ljava/lang/String;LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0pf1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0pf1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0pf1;->A00:I

    iget-object v1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02(LX/0HlB;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00(LX/0JEk;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(LX/0Hp3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0aun;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0I(LX/0aun;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0N(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A04:Ljava/lang/Object;

    check-cast v1, LX/04sr;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0MEP;->A00(LX/04sr;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v0, p0, LX/0pf1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/shopping/impl/collection/ProductSheetCollectionCta$Companion;->A00(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0pf1;->A00(Ljava/lang/Object;LX/0pf1;)V

    iget-object v1, p0, LX/0pf1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/0Ltx;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
