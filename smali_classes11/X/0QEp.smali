.class public final LX/0QEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0asn;

.field public A05:LX/0573;

.field public A06:LX/05ow;

.field public A07:LX/0579;

.field public A08:LX/0575;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0TJk;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0QEp;)V
    .locals 1

    iget-object v0, p0, LX/0QEp;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QEp;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cf1;

    iget-object v0, p0, LX/0Cf1;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cf1;->A00:Landroid/app/Dialog;

    invoke-static {p0}, LX/0Cf1;->A00(LX/0Cf1;)V

    return-void
.end method

.method public static final A01(LX/0QEp;I)V
    .locals 3

    invoke-static {p0}, LX/0QEp;->A00(LX/0QEp;)V

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/0GGA;->A01(LX/0575;I)V

    iget-object v0, p0, LX/0QEp;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, p0, LX/0QEp;->A00:Landroid/content/Context;

    const v0, 0x7f1312d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void
.end method

.method public static final A02(LX/0QEp;III)V
    .locals 10

    invoke-static {p0}, LX/0QEp;->A00(LX/0QEp;)V

    iget-object v4, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v6, LX/0GFU;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/0GFU;

    if-eqz v6, :cond_8

    move-object v5, v6

    check-cast v5, LX/0GEC;

    iget-boolean v2, v5, LX/0GEC;->A05:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QEp;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0POt;->A00:LX/0POt;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0u:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    instance-of v0, v6, LX/0GEC;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0GEC;->A01:LX/0CVu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0GEC;

    invoke-direct {v6, v0, v1, v2}, LX/0GEC;-><init>(LX/0CVu;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v4, v6}, LX/0575;->A0n(LX/0PRL;)V

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0GEC;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0CVu;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    iget-object v8, v0, LX/0CVu;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v0, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUt;

    iget v2, v0, LX/0CUt;->A01:I

    iget v0, v0, LX/0CUt;->A00:I

    new-instance v1, LX/0BQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BQ4;->A01:I

    iput v0, v1, LX/0BQ4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BQ5;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0BQ5;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0GGA;

    invoke-direct {v1, p1, v3, v0}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_7
    new-instance v2, LX/0G02;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0G02;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GFh;

    invoke-direct {v1, v2, v3}, LX/0GFh;-><init>(LX/0Id8;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_8
    iget-object v0, p0, LX/0QEp;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A31:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    iget-object v6, p0, LX/0QEp;->A00:Landroid/content/Context;

    const v4, 0x7f1312d9

    int-to-long v2, p3

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v2, v2}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void
.end method

.method public static final A03(LX/0QEp;Ljava/lang/Integer;I)V
    .locals 7

    iput-object p1, p0, LX/0QEp;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v4

    check-cast v4, LX/06nh;

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0QEp;->A00(LX/0QEp;)V

    iget-object v6, p0, LX/0QEp;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0QEp;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x7f130a91

    goto :goto_0

    :cond_1
    const v5, 0x7f130a93

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QEp;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cf1;

    iget-object v2, p0, LX/0QEp;->A01:Landroid/content/Context;

    const/16 v1, 0x22

    new-instance v0, LX/0Znk;

    invoke-direct {v0, p0, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Cf1;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0QEp;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf1;

    iget-object v0, v0, LX/0Cf1;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_3
    const v5, 0x7f130a92

    :goto_0
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Dad;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0Dad;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0QEp;->A08:LX/0575;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0CVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0CVu;->A01:I

    iput-object v0, v1, LX/0CVu;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0CVu;->A06:Ljava/lang/String;

    iput v2, v1, LX/0CVu;->A02:I

    iput v2, v1, LX/0CVu;->A04:I

    iput v2, v1, LX/0CVu;->A03:I

    iput v2, v1, LX/0CVu;->A00:I

    iput-object v0, v1, LX/0CVu;->A07:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GEC;

    invoke-direct {v0, v1, v3, v2}, LX/0GEC;-><init>(LX/0CVu;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v2, p0, LX/0QEp;->A04:LX/0asn;

    new-instance v1, LX/0DMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0DMt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    iget-object v0, p0, LX/0QEp;->A05:LX/0573;

    invoke-virtual {v0, v4, p1, p2}, LX/0573;->A0i(LX/06nh;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    invoke-static {p0, p2}, LX/0QEp;->A01(LX/0QEp;I)V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GFU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0GFU;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0GEC;

    iget-object v1, v0, LX/0GEC;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2, p1}, LX/0QIE;->A00(LX/0GFU;I)I

    move-result v0

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final A05(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GFU;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0GFU;

    if-eqz v2, :cond_4

    invoke-static {v2, p1}, LX/0QIE;->A03(LX/0GFU;I)LX/0BQR;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v1, LX/0BQR;->A01:LX/0CVu;

    iget v4, v1, LX/0BQR;->A00:I

    iget-object v0, v0, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v0, v1, LX/0CUt;->A01:I

    if-lt v4, v0, :cond_1

    iget v0, v1, LX/0CUt;->A00:I

    if-ge v4, v0, :cond_1

    :goto_0
    check-cast v2, LX/0CUt;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0CUt;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object v0
.end method

.method public final A06()V
    .locals 7

    invoke-static {p0}, LX/0QEp;->A00(LX/0QEp;)V

    iget-object v0, p0, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v4, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GFU;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0GFU;

    if-eqz v3, :cond_5

    move-object v6, v3

    check-cast v6, LX/0GEC;

    iget-boolean v5, v6, LX/0GEC;->A05:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0QEp;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0POt;->A00:LX/0POt;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0u:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    instance-of v0, v3, LX/0GEC;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0GEC;->A01:LX/0CVu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0GEC;

    invoke-direct {v3, v0, v1, v5}, LX/0GEC;-><init>(LX/0CVu;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v4, v3}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, p0, LX/0QEp;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    iget-object v1, p0, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v6, LX/0GEC;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0QEp;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0QEp;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0GEC;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0CVu;->A05:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0G0A;->A00:LX/0G0A;

    new-instance v1, LX/0GFh;

    invoke-direct {v1, v0, v2}, LX/0GFh;-><init>(LX/0Id8;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_5
    return-void

    :cond_6
    iget v0, v6, LX/0GEC;->A00:I

    new-instance v1, LX/0GGA;

    invoke-direct {v1, v0, v2, v3}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 10

    iget-object v1, p0, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v7, LX/0GFU;

    if-eqz v0, :cond_0

    check-cast v7, LX/0GFU;

    if-eqz v7, :cond_0

    iget v6, v1, LX/0TJk;->A0z:I

    invoke-static {v7}, LX/0QIE;->A04(LX/0GFU;)LX/0BQT;

    move-result-object v0

    iget-object v5, v0, LX/0BQT;->A01:Ljava/util/List;

    iget v1, v0, LX/0BQT;->A00:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0BQU;

    iget v0, v0, LX/0BQU;->A00:I

    invoke-static {v7, v0}, LX/0QIE;->A02(LX/0GFU;I)LX/0GEC;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_2
    move-object v0, v7

    check-cast v0, LX/0GEC;

    iget-object v0, v0, LX/0GEC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVu;

    iget v4, v1, LX/0CVu;->A02:I

    iget v0, v1, LX/0CVu;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0CUt;

    iget v0, v0, LX/0CUt;->A01:I

    add-int/2addr v0, v4

    if-le v0, v6, :cond_5

    invoke-static {v7, v2}, LX/0QIE;->A02(LX/0GFU;I)LX/0GEC;

    move-result-object v0

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08()V
    .locals 12

    iget-object v1, p0, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v10}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v9, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v9, LX/0GFU;

    if-eqz v0, :cond_0

    check-cast v9, LX/0GFU;

    if-eqz v9, :cond_0

    iget v8, v1, LX/0TJk;->A0z:I

    invoke-static {v9}, LX/0QIE;->A04(LX/0GFU;)LX/0BQT;

    move-result-object v0

    iget-object v7, v0, LX/0BQT;->A01:Ljava/util/List;

    iget v1, v0, LX/0BQT;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-static {v7, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/0BQU;

    :cond_2
    iget v0, v6, LX/0BQU;->A00:I

    invoke-static {v9, v0}, LX/0QIE;->A02(LX/0GFU;I)LX/0GEC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_3
    move-object v0, v9

    check-cast v0, LX/0GEC;

    iget-object v0, v0, LX/0GEC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CVu;

    iget v4, v5, LX/0CVu;->A02:I

    iget v0, v5, LX/0CVu;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v5, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0CUt;

    iget v0, v0, LX/0CUt;->A00:I

    add-int/2addr v0, v4

    if-ge v0, v8, :cond_6

    iget-object v0, v5, LX/0CVu;->A05:Ljava/lang/String;

    new-instance v6, LX/0BQU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BQU;->A01:Ljava/lang/String;

    iput v2, v6, LX/0BQU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    if-nez v6, :cond_2

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0
.end method

.method public final A09()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GFU;

    if-eqz v0, :cond_b

    check-cast v3, LX/0GFU;

    if-eqz v3, :cond_b

    move-object v0, v3

    check-cast v0, LX/0GEC;

    iget-boolean v0, v0, LX/0GEC;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0QEp;->A0A:LX/0TJk;

    iget v2, v0, LX/0TJk;->A0z:I

    iget-object v7, v1, LX/0QEp;->A07:LX/0579;

    invoke-static {v3}, LX/0QIE;->A04(LX/0GFU;)LX/0BQT;

    move-result-object v0

    iget v1, v0, LX/0BQT;->A00:I

    const/4 v0, -0x1

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v8

    invoke-static {v3, v2}, LX/0QIE;->A03(LX/0GFU;I)LX/0BQR;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v3, 0x0

    new-instance v10, LX/0BUy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0BUy;->A00:Z

    iput-boolean v3, v10, LX/0BUy;->A02:Z

    :goto_0
    iput-boolean v3, v10, LX/0BUy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0579;->A0S:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v0, v0, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CPW;

    iget-object v12, v13, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A0z:LX/0IPj;

    if-ne v12, v0, :cond_1

    iget-boolean v15, v10, LX/0BUy;->A00:Z

    :goto_2
    iget-boolean v14, v13, LX/0CPW;->A07:Z

    iget-boolean v11, v13, LX/0CPW;->A05:Z

    iget-boolean v7, v13, LX/0CPW;->A09:Z

    iget-object v6, v13, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v5, v13, LX/0CPW;->A04:Z

    iget-object v4, v13, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v3, v13, LX/0CPW;->A08:Z

    iget-object v2, v13, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v1, v13, LX/0CPW;->A0B:Z

    iget-object v0, v13, LX/0CPW;->A0A:LX/0aZp;

    new-instance v13, LX/0CPW;

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v27, v5

    move/from16 v26, v7

    move/from16 v25, v11

    move/from16 v24, v15

    move/from16 v23, v14

    move-object/from16 v22, v6

    move-object/from16 v21, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0IPj;->A13:LX/0IPj;

    if-ne v12, v0, :cond_2

    iget-boolean v15, v10, LX/0BUy;->A02:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0IPj;->A12:LX/0IPj;

    if-ne v12, v0, :cond_0

    iget-boolean v15, v10, LX/0BUy;->A01:Z

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0BQR;->A01:LX/0CVu;

    iget v5, v1, LX/0BQR;->A00:I

    iget-object v0, v0, LX/0CVu;->A07:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CUt;

    iget v0, v1, LX/0CUt;->A01:I

    if-lt v5, v0, :cond_4

    iget v0, v1, LX/0CUt;->A00:I

    if-ge v5, v0, :cond_4

    move-object v4, v2

    :cond_5
    check-cast v4, LX/0CUt;

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    iget v0, v4, LX/0CUt;->A01:I

    sub-int v0, v5, v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_6

    iget v1, v4, LX/0CUt;->A00:I

    sub-int/2addr v1, v5

    const/4 v0, 0x1

    if-ge v1, v2, :cond_7

    :cond_6
    :goto_3
    const/4 v0, 0x0

    :cond_7
    if-nez v8, :cond_8

    if-nez v3, :cond_8

    :goto_4
    new-instance v10, LX/0BUy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0BUy;->A00:Z

    iput-boolean v0, v10, LX/0BUy;->A02:Z

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v1, v0, LX/0CZS;->A00:LX/0Hoy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v9}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    :cond_b
    return-void
.end method

.method public final A0A(I)V
    .locals 8

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFU;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GFU;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0QEp;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    move-object v7, v1

    check-cast v7, LX/0GEC;

    iget-boolean v0, v7, LX/0GEC;->A05:Z

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEC;

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0GEC;->A01:LX/0CVu;

    iget-object v1, v2, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QEp;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KNw;

    iget-object v5, v2, LX/0CVu;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUt;

    iget v0, v2, LX/0CUt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0CUt;->A00:I

    invoke-static {v1, v4, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5, v4, p1}, LX/0KNw;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    :cond_1
    iget-object v2, v7, LX/0GEC;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVu;

    iget-object v0, v0, LX/0CVu;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    if-ge v6, v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVu;

    iget v1, v2, LX/0CVu;->A02:I

    iget v0, v2, LX/0CVu;->A03:I

    add-int v4, v1, v0

    iget v0, v2, LX/0CVu;->A04:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    iget-object v0, v2, LX/0CVu;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUt;

    iget v1, v0, LX/0CUt;->A00:I

    iget v0, v0, LX/0CUt;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_3

    :cond_6
    sub-int/2addr v4, v2

    add-int/2addr v5, v4

    goto :goto_2

    :cond_7
    invoke-static {p0, p1, v6, v5}, LX/0QEp;->A02(LX/0QEp;III)V

    :cond_8
    return-void
.end method

.method public final A0B(LX/0CPU;)V
    .locals 4

    iget-boolean v0, p1, LX/0CPU;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0CPU;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0QEp;->A07:LX/0579;

    iget v1, v1, LX/0GGA;->A00:I

    iget-object v0, p0, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    const/16 v0, 0x190

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    iput-boolean v2, v3, LX/0579;->A0V:Z

    sget-object v0, LX/0IPj;->A0y:LX/0IPj;

    invoke-static {v0, v3, v2}, LX/0579;->A0B(LX/0IPj;LX/0579;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0QEp;->A07:LX/0579;

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, LX/0QEp;->A08:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GFU;

    if-eqz v0, :cond_0

    check-cast v3, LX/0GFU;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    move-object v1, v3

    check-cast v1, LX/0GEC;

    iget-boolean v0, v1, LX/0GEC;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0GEC;->A00:I

    invoke-virtual {p0, v0}, LX/0QEp;->A0A(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
