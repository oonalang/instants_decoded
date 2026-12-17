.class public final LX/0lPn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lPn;->$t:I

    iput-object p1, p0, LX/0lPn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v1, p0, LX/0lPn;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/059d;

    iget-object v5, v0, LX/059d;->A03:LX/01Gq;

    if-nez v5, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/01Gq;->A07:LX/08b9;

    iget-object v1, v0, LX/08b9;->A00:LX/06ep;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v5, LX/01Gq;->A09:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v5, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/059d;

    iget-object v5, v0, LX/059d;->A03:LX/01Gq;

    if-nez v5, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v9, v0, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G1b;

    iget-object v1, v8, LX/0G1b;->A01:LX/0IEg;

    if-eqz v1, :cond_6

    iget-boolean v3, v1, LX/0IEg;->A03:Z

    iget-boolean v2, v1, LX/0IEg;->A02:Z

    iget-object v1, v1, LX/0IEg;->A01:LX/06af;

    invoke-static {v1, v12, v3, v2}, LX/0IEg;->A00(LX/06af;IZZ)LX/0IEg;

    move-result-object v7

    :goto_0
    sget-object v5, LX/0SiS;->A00:LX/0WCs;

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Wnq;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0CZ7;

    invoke-virtual {v5, v4, v3}, LX/0WCs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v6, v1

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v6, v5

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v4, v1

    div-float/2addr v4, v5

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v3, v1

    div-float/2addr v3, v5

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v5

    const/4 v1, 0x4

    new-array v10, v1, [F

    invoke-static {v10, v6, v4, v3}, LX/0138;->A1W([FFFF)V

    const/4 v1, 0x3

    aput v2, v10, v1

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0jl1;

    invoke-direct/range {v6 .. v13}, LX/0jl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    check-cast v8, LX/0O1Z;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v10, v0, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v7, "direction"

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G1b;

    iget-object v1, v9, LX/0G1b;->A02:LX/0IE3;

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    iget-object v2, v1, LX/0IE3;->A01:LX/06af;

    iget-boolean v1, v1, LX/0IE3;->A02:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0IE3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0IE3;->A00:LX/0O1Z;

    iput-object v2, v11, LX/0IE3;->A01:LX/06af;

    iput-boolean v1, v11, LX/0IE3;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0SiS;->A00:LX/0WCs;

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v8, LX/0O1Z;->A00:I

    int-to-float v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v1}, LX/0Wnq;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/0CZ7;

    invoke-virtual {v6, v5, v4}, LX/0WCs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    invoke-static {v10, v7, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v7, LX/0joo;

    invoke-direct/range {v7 .. v13}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    const/4 v13, 0x1

    :goto_1
    iput-boolean v13, v0, LX/0bYN;->A0A:Z

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/01Gq;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/01Gq;->A0E:Z

    if-nez v0, :cond_a

    invoke-static {v5}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jjk;

    instance-of v0, v8, LX/0Eac;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/01Gq;->A07:LX/08b9;

    iget-object v1, v0, LX/08b9;->A00:LX/06ep;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v5, LX/01Gq;->A09:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v5, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-boolean v0, v5, LX/01Gq;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/01Gq;->A02:LX/00kx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0CnT;

    invoke-direct {v3, v0}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/01Gq;->A07:LX/08b9;

    iget-object v1, v0, LX/08b9;->A00:LX/06ep;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/4 v1, 0x7

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.wellbeing.safetyecosystem.mutedwords.dictionary.ui.list.MutedWordItemModel"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/04YG;

    iget-object v2, v8, LX/04YG;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/04YG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04YF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04YF;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04YF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v6, v5, LX/01Gq;->A00:I

    iget-object v0, v5, LX/01Gq;->A01:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v1, v5, LX/01Gq;->A04:LX/00kx;

    goto :goto_3
.end method
