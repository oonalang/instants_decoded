.class public final LX/0Lmj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lmj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0XeK;I)V
    .locals 1

    iput p3, p0, LX/0Lmj;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Lmj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v0, 0x4c10f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v10, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v5, v10, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0XeK;->A03:LX/027J;

    iget-object v8, v10, LX/0C4X;->A0E:LX/0C4T;

    iget-object v2, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v12, v10, LX/0C4X;->A0L:LX/0bdq;

    iget-object v6, v0, LX/0XeK;->A02:LX/02M1;

    iget-object v0, v0, LX/0XeK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-static {v5, v7, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v1, LX/0Gzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gzq;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Gzq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Gzq;->A02:LX/0C4T;

    iput-object v10, v1, LX/0Gzq;->A03:LX/0C4X;

    iget-object v11, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v11, v1, LX/0Gzq;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    const/4 v2, 0x0

    new-instance v3, LX/0Bjz;

    invoke-direct/range {v3 .. v14}, LX/0Bjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;Z)V

    iput-object v3, v1, LX/0Gzq;->A05:LX/0Bjz;

    iget-object v6, v3, LX/0Bjz;->A0H:LX/07qh;

    iget-object v5, v3, LX/0Bjz;->A0F:LX/07qh;

    iget-object v4, v3, LX/0Bjz;->A0E:LX/07qf;

    iget-object v3, v3, LX/0Bjz;->A0G:LX/07qh;

    new-instance v0, LX/0Lgy;

    invoke-direct {v0, v1, v2}, LX/0Lgy;-><init>(LX/0Gzq;LX/07nn;)V

    invoke-static {v0, v6, v5, v4, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v3, v2}, LX/0GA6;-><init>(ILX/07nn;)V

    invoke-static {v0, v4}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v0

    iput-object v0, v1, LX/0Gzq;->A06:LX/07mp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    iget-object v8, v1, LX/0XeK;->A06:LX/0C4X;

    iget-object v7, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0XeK;->A02:LX/02M1;

    iget-object v0, v1, LX/0XeK;->A04:LX/05ov;

    iget-object v6, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0XeK;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v2, v8, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v3, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BeU;->A02:Landroid/content/Context;

    iput-object v7, v1, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0BeU;->A05:LX/02M1;

    iput-object v6, v1, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v1, LX/0BeU;->A06:LX/0C4X;

    iput-object v4, v1, LX/0BeU;->A0A:LX/07mo;

    iput-object v2, v1, LX/0BeU;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v2, 0x28

    new-instance v0, LX/0krM;

    invoke-direct {v0, v1, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A08:LX/14dz;

    const/16 v2, 0x29

    new-instance v0, LX/0krM;

    invoke-direct {v0, v1, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A09:LX/14dz;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0K:LX/07qh;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0H:LX/07qh;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0I:LX/07qh;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0BeU;->A0J:LX/07qh;

    iget-object v0, v3, LX/02M1;->A0F:LX/07mp;

    iput-object v0, v1, LX/0BeU;->A0C:LX/07mp;

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/024v;

    iget-object v1, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/024v;->A0N:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    invoke-static {v1, v0, v2}, LX/0Do3;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/06R9;LX/024v;)LX/05Z3;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/0JyZ;

    invoke-direct {v5, v0, v1, v4, v2}, LX/0JyZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/024v;->A0J:LX/07mp;

    const/4 v3, 0x0

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v3}, LX/0MdG;-><init>(LX/07nn;)V

    invoke-static {v0, v1}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0MeD;

    invoke-direct {v0, v1, v3}, LX/0MeD;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    check-cast v3, LX/022u;

    iget-object v1, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v3, LX/022u;->A06:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W0;

    invoke-static {v1, v0, v3}, LX/0Do3;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/05W0;LX/022u;)LX/05Z3;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/0JyZ;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0JyZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    :goto_1
    new-instance v1, LX/0B7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B7Y;->A00:LX/05Z3;

    iput-object v5, v1, LX/0B7Y;->A01:LX/07mp;

    iput-object v0, v1, LX/0B7Y;->A02:LX/07mp;

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0Taz;

    invoke-direct {v3, v4, v1, v0}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/0Lmj;

    invoke-direct {v0, v2, v3, v1}, LX/0Lmj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0IhZ;->A01:LX/14dz;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0IhZ;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0IhZ;->A03:LX/07qh;

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeK;

    iget-object v5, v1, LX/0XeK;->A03:LX/027J;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    iget-object v8, v1, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v1, LX/0XeK;->A04:LX/05ov;

    iget-object v9, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v8, LX/0C4X;->A0L:LX/0bdq;

    iget-object v4, v1, LX/0XeK;->A02:LX/02M1;

    iget-object v0, v1, LX/0XeK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v12, 0x0

    new-instance v1, LX/0Bjz;

    invoke-direct/range {v1 .. v12}, LX/0Bjz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;Z)V

    return-object v1

    :cond_5
    iget-object v3, p0, LX/0Lmj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Lmj;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Kvr;

    invoke-direct {v0, v2, v1}, LX/0Kvr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
