.class public final LX/0GGR;
.super LX/0GGX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a0t;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OGp;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:LX/0QHL;

.field public A07:LX/0Ima;

.field public A08:LX/0672;

.field public A09:LX/14ze;

.field public A0A:LX/07xo;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0GGR;Z)LX/06aI;
    .locals 3

    iget-object v0, p0, LX/0GGR;->A06:LX/0QHL;

    iget-object v1, v0, LX/0QHL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0GGR;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0Cr5;->A01:LX/0PRL;

    :goto_1
    sget-object v0, LX/0QLc;->A00:LX/0QLc;

    invoke-virtual {v0, v1, v2}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Abq()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGR;->A0C:Z

    iget-object v0, p0, LX/0GGR;->A06:LX/0QHL;

    invoke-virtual {v0}, LX/0QHL;->A05()V

    return-void
.end method

.method public final B78(F)V
    .locals 0

    return-void
.end method

.method public final CDB(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A08:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 20

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v7

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0GGR;->A06:LX/0QHL;

    iget-object v0, v4, LX/0GGR;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0QHL;->A04(LX/0Cr5;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0GGR;->A08:LX/0672;

    iget-object v2, v0, LX/0672;->A0B:LX/07ya;

    new-instance v1, LX/0DZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DZZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0QHL;->A0G:LX/07ya;

    invoke-static {v0}, LX/00S1;->A09(LX/07ya;)I

    move-result v1

    iget v11, v10, LX/0QHL;->A00:I

    iget v9, v10, LX/0QHL;->A01:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v14

    iget-object v6, v4, LX/0GGR;->A00:Landroid/content/Context;

    const v0, 0x7f136b9c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v4, LX/0GGR;->A08:LX/0672;

    iget-object v0, v4, LX/0GGR;->A07:LX/0Ima;

    iget-boolean v0, v0, LX/0Ima;->A00:Z

    const/4 v5, 0x0

    const v15, 0x7f136b9d

    new-instance v12, LX/0C6N;

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v11

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, LX/0C6N;-><init>(FIIIZ)V

    const v15, 0x7f136b9e

    new-instance v13, LX/0C6N;

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0C6N;-><init>(FIIIZ)V

    invoke-static {v3, v1}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v10, LX/0QHL;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0QHL;->A02:Ljava/lang/String;

    iget-boolean v0, v10, LX/0QHL;->A09:Z

    new-instance v1, LX/0DZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0DZa;->A00:LX/0C6N;

    iput-object v13, v1, LX/0DZa;->A01:LX/0C6N;

    iput-object v15, v1, LX/0DZa;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0DZa;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0DZa;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0DZa;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0672;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v13, v8, LX/0672;->A05:LX/0gak;

    iget-object v0, v1, LX/0DZa;->A00:LX/0C6N;

    iget v0, v0, LX/0C6N;->A02:I

    invoke-interface {v13, v0}, LX/0gak;->GQz(I)V

    iget-object v12, v8, LX/0672;->A06:LX/0gak;

    iget-object v0, v1, LX/0DZa;->A01:LX/0C6N;

    iget v0, v0, LX/0C6N;->A02:I

    invoke-interface {v12, v0}, LX/0gak;->GQz(I)V

    iput-boolean v7, v8, LX/0672;->A02:Z

    iget-boolean v0, v10, LX/0QHL;->A06:Z

    const-string v2, "-.- s"

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    invoke-interface {v13, v11}, LX/0gak;->GQz(I)V

    iget-object v0, v8, LX/0672;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0QHL;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v12, v9}, LX/0gak;->GQz(I)V

    iget-object v0, v8, LX/0672;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v6, v5, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x16

    new-instance v1, LX/0kpn;

    invoke-direct {v1, v3, v4, v0}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x3d0e14d3

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v3, v11}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eob()V
    .locals 7

    iget-object v1, p0, LX/0GGR;->A0A:LX/07xo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    invoke-super {p0}, LX/0GGX;->Eob()V

    iget-object v1, p0, LX/0GGR;->A08:LX/0672;

    iget-object v0, v1, LX/0672;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v4

    iget-object v0, v1, LX/0672;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v5

    iget-boolean v0, p0, LX/0GGR;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0GGR;->A0B:Z

    iget-object v0, p0, LX/0GGR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, p0, LX/0GGR;->A06:LX/0QHL;

    iget-boolean v6, v0, LX/0QHL;->A09:Z

    iget-object v3, v0, LX/0QHL;->A02:Ljava/lang/String;

    invoke-static {p0, v2}, LX/0GGR;->A00(LX/0GGR;Z)LX/06aI;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/03zi;->A0x(LX/06aI;Ljava/lang/String;IIZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GGR;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0GGR;->A0C:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0GGR;->A06:LX/0QHL;

    invoke-virtual {v0}, LX/0QHL;->A05()V

    return-void
.end method

.method public final F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0GGX;->FE1(LX/0Id7;)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGR;->A0B:Z

    :cond_0
    return-void
.end method
