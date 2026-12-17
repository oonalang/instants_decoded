.class public final LX/0XHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lvj;

.field public A05:LX/0C4V;

.field public A06:LX/05ov;

.field public A07:LX/0C4b;

.field public A08:LX/0C4T;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0bdq;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0XHy;)V
    .locals 1

    iget-object v0, p0, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XHy;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AB7;

    iget-object v0, p0, LX/0AB7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AB7;->A00:Landroid/app/Dialog;

    invoke-static {p0}, LX/0AB7;->A00(LX/0AB7;)V

    return-void
.end method

.method public static final A01(LX/0XHy;I)V
    .locals 3

    invoke-static {p0}, LX/0XHy;->A00(LX/0XHy;)V

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/0JZ3;->A00(LX/0C4T;I)V

    iget-object v0, p0, LX/0XHy;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, p0, LX/0XHy;->A00:Landroid/content/Context;

    const v0, 0x7f1312de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void
.end method

.method public static final A02(LX/0XHy;III)V
    .locals 10

    invoke-static {p0}, LX/0XHy;->A00(LX/0XHy;)V

    iget-object v4, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/0JXR;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/0JXR;

    if-eqz v6, :cond_8

    move-object v5, v6

    check-cast v5, LX/0JV4;

    iget-boolean v2, v5, LX/0JV4;->A05:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0WSk;->A00:LX/0WSk;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0w:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    instance-of v0, v6, LX/0JV4;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0JV4;->A01:LX/0FX3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0JV4;

    invoke-direct {v6, v0, v1, v2}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v4, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0JV4;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FX3;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FX3;

    iget-object v8, v0, LX/0FX3;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v0, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW8;

    iget v2, v0, LX/0FW8;->A01:I

    iget v0, v0, LX/0FW8;->A00:I

    new-instance v1, LX/0E8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0E8f;->A01:I

    iput v0, v1, LX/0E8f;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0E8g;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0E8g;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/0JZ3;

    invoke-direct {v1, p1, v3, v0}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_7
    new-instance v2, LX/0JRE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JRE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JYI;

    invoke-direct {v1, v2, v3}, LX/0JYI;-><init>(LX/0OR2;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_8
    iget-object v0, p0, LX/0XHy;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0XHy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A39:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    sget-object v5, LX/0XOo;->A02:LX/0XOo;

    iget-object v6, p0, LX/0XHy;->A00:Landroid/content/Context;

    const v4, 0x7f1312e1

    int-to-long v2, p3

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v2, v2}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void
.end method

.method public static final A03(LX/0XHy;Ljava/lang/Integer;I)V
    .locals 7

    iput-object p1, p0, LX/0XHy;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    check-cast v4, LX/06na;

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0XHy;->A00(LX/0XHy;)V

    iget-object v6, p0, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0XHy;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x7f130a8c

    goto :goto_0

    :cond_1
    const v5, 0x7f130a8e

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XHy;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AB7;

    iget-object v2, p0, LX/0XHy;->A01:Landroid/content/Context;

    const/16 v1, 0x20

    new-instance v0, LX/0kmP;

    invoke-direct {v0, p0, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0AB7;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0XHy;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AB7;

    iget-object v0, v0, LX/0AB7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_3
    const v5, 0x7f130a8d

    :goto_0
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/00S1;

    invoke-direct {v0, v6, v2, v5, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0XHy;->A08:LX/0C4T;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0FX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0FX3;->A01:I

    iput-object v0, v1, LX/0FX3;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0FX3;->A06:Ljava/lang/String;

    iput v2, v1, LX/0FX3;->A02:I

    iput v2, v1, LX/0FX3;->A04:I

    iput v2, v1, LX/0FX3;->A03:I

    iput v2, v1, LX/0FX3;->A00:I

    iput-object v0, v1, LX/0FX3;->A07:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JV4;

    invoke-direct {v0, v1, v3, v2}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v2, p0, LX/0XHy;->A04:LX/0Lvj;

    new-instance v1, LX/0G8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0G8Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v0, p0, LX/0XHy;->A05:LX/0C4V;

    invoke-virtual {v0, v4, p1, p2}, LX/0C4V;->A0k(LX/06na;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    invoke-static {p0, p2}, LX/0XHy;->A01(LX/0XHy;I)V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JXR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0JXR;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0JV4;

    iget-object v1, v0, LX/0JV4;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2, p1}, LX/0XQn;->A00(LX/0JXR;I)I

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

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JXR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0JXR;

    if-eqz v2, :cond_4

    invoke-static {v2, p1}, LX/0XQn;->A03(LX/0JXR;I)LX/0E8r;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v1, LX/0E8r;->A01:LX/0FX3;

    iget v4, v1, LX/0E8r;->A00:I

    iget-object v0, v0, LX/0FX3;->A07:Ljava/util/List;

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

    check-cast v1, LX/0FW8;

    iget v0, v1, LX/0FW8;->A01:I

    if-lt v4, v0, :cond_1

    iget v0, v1, LX/0FW8;->A00:I

    if-ge v4, v0, :cond_1

    :goto_0
    check-cast v2, LX/0FW8;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0FW8;->A02:Ljava/lang/String;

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

    invoke-static {p0}, LX/0XHy;->A00(LX/0XHy;)V

    iget-object v0, p0, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v4, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JXR;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/0JXR;

    if-eqz v3, :cond_5

    move-object v6, v3

    check-cast v6, LX/0JV4;

    iget-boolean v5, v6, LX/0JV4;->A05:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    sget-object v1, LX/0WSk;->A00:LX/0WSk;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0w:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    instance-of v0, v3, LX/0JV4;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0JV4;->A01:LX/0FX3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0JV4;

    invoke-direct {v3, v0, v1, v5}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v4, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, p0, LX/0XHy;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    iget-object v1, p0, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v6, LX/0JV4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XHy;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0XHy;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0JV4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0FX3;->A05:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0JRG;->A00:LX/0JRG;

    new-instance v1, LX/0JYI;

    invoke-direct {v1, v0, v2}, LX/0JYI;-><init>(LX/0OR2;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_5
    return-void

    :cond_6
    iget v0, v6, LX/0JV4;->A00:I

    new-instance v1, LX/0JZ3;

    invoke-direct {v1, v0, v2, v3}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 10

    iget-object v1, p0, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v0, v7, LX/0JXR;

    if-eqz v0, :cond_0

    check-cast v7, LX/0JXR;

    if-eqz v7, :cond_0

    iget v6, v1, LX/0bdq;->A0z:I

    invoke-static {v7}, LX/0XQn;->A04(LX/0JXR;)LX/0E8u;

    move-result-object v0

    iget-object v5, v0, LX/0E8u;->A01:Ljava/util/List;

    iget v1, v0, LX/0E8u;->A00:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0E8w;

    iget v0, v0, LX/0E8w;->A00:I

    invoke-static {v7, v0}, LX/0XQn;->A02(LX/0JXR;I)LX/0JV4;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_2
    move-object v0, v7

    check-cast v0, LX/0JV4;

    iget-object v0, v0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX3;

    iget v4, v1, LX/0FX3;->A02:I

    iget v0, v1, LX/0FX3;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0FX3;->A07:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0FW8;

    iget v0, v0, LX/0FW8;->A01:I

    add-int/2addr v0, v4

    if-le v0, v6, :cond_5

    invoke-static {v7, v2}, LX/0XQn;->A02(LX/0JXR;I)LX/0JV4;

    move-result-object v0

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08()V
    .locals 12

    iget-object v1, p0, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v10}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    instance-of v0, v9, LX/0JXR;

    if-eqz v0, :cond_0

    check-cast v9, LX/0JXR;

    if-eqz v9, :cond_0

    iget v8, v1, LX/0bdq;->A0z:I

    invoke-static {v9}, LX/0XQn;->A04(LX/0JXR;)LX/0E8u;

    move-result-object v0

    iget-object v7, v0, LX/0E8u;->A01:Ljava/util/List;

    iget v1, v0, LX/0E8u;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    invoke-static {v7, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/0E8w;

    :cond_2
    iget v0, v6, LX/0E8w;->A00:I

    invoke-static {v9, v0}, LX/0XQn;->A02(LX/0JXR;I)LX/0JV4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_3
    move-object v0, v9

    check-cast v0, LX/0JV4;

    iget-object v0, v0, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FX3;

    iget v4, v5, LX/0FX3;->A02:I

    iget v0, v5, LX/0FX3;->A04:I

    sub-int/2addr v4, v0

    iget-object v0, v5, LX/0FX3;->A07:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0FW8;

    iget v0, v0, LX/0FW8;->A00:I

    add-int/2addr v0, v4

    if-ge v0, v8, :cond_6

    iget-object v0, v5, LX/0FX3;->A05:Ljava/lang/String;

    new-instance v6, LX/0E8w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0E8w;->A01:Ljava/lang/String;

    iput v2, v6, LX/0E8w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    if-nez v6, :cond_2

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0
.end method

.method public final A09()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JXR;

    if-eqz v0, :cond_b

    check-cast v3, LX/0JXR;

    if-eqz v3, :cond_b

    move-object v0, v3

    check-cast v0, LX/0JV4;

    iget-boolean v0, v0, LX/0JV4;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0XHy;->A0A:LX/0bdq;

    iget v2, v0, LX/0bdq;->A0z:I

    iget-object v7, v1, LX/0XHy;->A07:LX/0C4b;

    invoke-static {v3}, LX/0XQn;->A04(LX/0JXR;)LX/0E8u;

    move-result-object v0

    iget v1, v0, LX/0E8u;->A00:I

    const/4 v0, -0x1

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v3, v2}, LX/0XQn;->A03(LX/0JXR;I)LX/0E8r;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v3, 0x0

    new-instance v9, LX/0ESh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0ESh;->A00:Z

    iput-boolean v3, v9, LX/0ESh;->A02:Z

    :goto_0
    iput-boolean v3, v9, LX/0ESh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v0, v0, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FUE;

    iget-object v11, v12, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A10:LX/0OJQ;

    if-ne v11, v0, :cond_1

    iget-boolean v14, v9, LX/0ESh;->A00:Z

    :goto_2
    iget-boolean v0, v12, LX/0FUE;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v12, LX/0FUE;->A05:Z

    iget-boolean v13, v12, LX/0FUE;->A09:Z

    iget-object v10, v12, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v6, v12, LX/0FUE;->A04:Z

    iget-object v5, v12, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v4, v12, LX/0FUE;->A08:Z

    iget-object v3, v12, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v2, v12, LX/0FUE;->A0C:Z

    iget-object v1, v12, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, v12, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v12, LX/0FUE;

    move/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v24, v17

    move/from16 v25, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0OJQ;->A14:LX/0OJQ;

    if-ne v11, v0, :cond_2

    iget-boolean v14, v9, LX/0ESh;->A02:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0OJQ;->A13:LX/0OJQ;

    if-ne v11, v0, :cond_0

    iget-boolean v14, v9, LX/0ESh;->A01:Z

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0E8r;->A01:LX/0FX3;

    iget v5, v1, LX/0E8r;->A00:I

    iget-object v0, v0, LX/0FX3;->A07:Ljava/util/List;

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

    check-cast v1, LX/0FW8;

    iget v0, v1, LX/0FW8;->A01:I

    if-lt v5, v0, :cond_4

    iget v0, v1, LX/0FW8;->A00:I

    if-ge v5, v0, :cond_4

    move-object v4, v2

    :cond_5
    check-cast v4, LX/0FW8;

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    iget v0, v4, LX/0FW8;->A01:I

    sub-int v0, v5, v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_6

    iget v1, v4, LX/0FW8;->A00:I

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
    new-instance v9, LX/0ESh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, LX/0ESh;->A00:Z

    iput-boolean v0, v9, LX/0ESh;->A02:Z

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v2, v0, LX/0FZ7;->A00:LX/0N5T;

    const/4 v1, 0x0

    new-instance v0, LX/0FZ7;

    invoke-direct {v0, v2, v1, v7}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final A0A(I)V
    .locals 8

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JXR;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JXR;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    move-object v7, v1

    check-cast v7, LX/0JV4;

    iget-boolean v0, v7, LX/0JV4;->A05:Z

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JV4;

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0JV4;->A01:LX/0FX3;

    iget-object v1, v2, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XHy;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Ri;

    iget-object v5, v2, LX/0FX3;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW8;

    iget v0, v2, LX/0FW8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0FW8;->A00:I

    invoke-static {v1, v4, v0}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5, v4, p1}, LX/09Ri;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    :cond_1
    iget-object v3, v7, LX/0JV4;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX3;

    iget-object v0, v0, LX/0FX3;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FX3;

    iget v1, v2, LX/0FX3;->A02:I

    iget v0, v2, LX/0FX3;->A03:I

    add-int v4, v1, v0

    iget v0, v2, LX/0FX3;->A04:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    iget-object v0, v2, LX/0FX3;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW8;

    iget v1, v0, LX/0FW8;->A00:I

    iget v0, v0, LX/0FW8;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    sub-int/2addr v4, v2

    add-int/2addr v5, v4

    goto :goto_2

    :cond_6
    invoke-static {p0, p1, v6, v5}, LX/0XHy;->A02(LX/0XHy;III)V

    :cond_7
    return-void
.end method

.method public final A0B(LX/0FU8;)V
    .locals 4

    iget-boolean v0, p1, LX/0FU8;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0FU8;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0XHy;->A07:LX/0C4b;

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v0, p0, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    const/16 v0, 0x190

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    iput-boolean v2, v3, LX/0C4b;->A0W:Z

    sget-object v0, LX/0OJQ;->A0z:LX/0OJQ;

    invoke-static {v0, v3, v2}, LX/0C4b;->A0C(LX/0OJQ;LX/0C4b;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0XHy;->A07:LX/0C4b;

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, LX/0XHy;->A08:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JXR;

    if-eqz v0, :cond_0

    check-cast v3, LX/0JXR;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    move-object v1, v3

    check-cast v1, LX/0JV4;

    iget-boolean v0, v1, LX/0JV4;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0JV4;->A00:I

    invoke-virtual {p0, v0}, LX/0XHy;->A0A(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
