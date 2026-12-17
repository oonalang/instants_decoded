.class public final LX/076j;
.super LX/0JZ9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mzT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bfv;

.field public A04:LX/0C4T;

.field public A05:LX/0C4X;

.field public A06:LX/0DmV;

.field public A07:LX/08k9;

.field public A08:LX/059n;

.field public A09:LX/14dz;

.field public A0A:LX/10AB;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/076j;Z)LX/06aG;
    .locals 3

    iget-object v0, p0, LX/076j;->A06:LX/0DmV;

    iget-object v1, v0, LX/0DmV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/076j;->A04:LX/0C4T;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0XfU;->A00:LX/0XfU;

    invoke-virtual {v0, v1, v2}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0J()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/076j;->A06:LX/0DmV;

    iget-boolean v0, v0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07ER;->A00:LX/07ER;

    return-object v0

    :cond_0
    sget-object v0, LX/07DP;->A00:LX/07DP;

    return-object v0
.end method

.method public final Abr()Z
    .locals 1

    iget-object v0, p0, LX/076j;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A08()Z

    move-result v0

    return v0
.end method

.method public final Acm()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076j;->A0C:Z

    iget-object v0, p0, LX/076j;->A06:LX/0DmV;

    invoke-virtual {v0}, LX/0DmV;->A05()V

    return-void
.end method

.method public final AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 7

    iget-object v1, p0, LX/076j;->A00:Landroid/content/Context;

    const v0, 0x7f1316d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A08:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 4

    iget-object v1, p0, LX/076j;->A08:LX/059n;

    iget-object v0, v1, LX/059n;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    iget-object v0, v1, LX/059n;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    iget-object v1, p0, LX/076j;->A06:LX/0DmV;

    iget v0, v1, LX/0DmV;->A00:I

    if-ne v3, v0, :cond_0

    iget v0, v1, LX/0DmV;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/076j;->A06:LX/0DmV;

    iget-object v0, v5, LX/076j;->A04:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    invoke-virtual {v10, v0}, LX/0DmV;->A04(LX/0G0u;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/076j;->A08:LX/059n;

    iget-object v2, v0, LX/059n;->A0B:LX/07qf;

    new-instance v1, LX/04ZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04ZO;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget v11, v10, LX/0DmV;->A00:I

    iget v9, v10, LX/0DmV;->A01:I

    invoke-static/range {v19 .. v19}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v14

    iget-object v7, v5, LX/076j;->A00:Landroid/content/Context;

    const v0, 0x7f136db4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/076j;->A08:LX/059n;

    iget-object v0, v5, LX/076j;->A07:LX/08k9;

    iget-boolean v0, v0, LX/08k9;->A00:Z

    const/4 v3, 0x0

    const v15, 0x7f136db5

    new-instance v12, LX/0B92;

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v11

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, LX/0B92;-><init>(FIIIZ)V

    const v15, 0x7f136db6

    new-instance v13, LX/0B92;

    move/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/0B92;-><init>(FIIIZ)V

    invoke-static {v4, v1}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v10, LX/0DmV;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/0DmV;->A02:Ljava/lang/String;

    iget-boolean v0, v10, LX/0DmV;->A09:Z

    new-instance v1, LX/04ZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/04ZP;->A00:LX/0B92;

    iput-object v13, v1, LX/04ZP;->A01:LX/0B92;

    iput-object v15, v1, LX/04ZP;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/04ZP;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/04ZP;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/04ZP;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/059n;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v13, v8, LX/059n;->A05:LX/0oad;

    iget-object v0, v1, LX/04ZP;->A00:LX/0B92;

    iget v0, v0, LX/0B92;->A02:I

    invoke-interface {v13, v0}, LX/0oad;->GCf(I)V

    iget-object v12, v8, LX/059n;->A06:LX/0oad;

    iget-object v0, v1, LX/04ZP;->A01:LX/0B92;

    iget v0, v0, LX/0B92;->A02:I

    invoke-interface {v12, v0}, LX/0oad;->GCf(I)V

    iput-boolean v6, v8, LX/059n;->A02:Z

    iget-boolean v0, v10, LX/0DmV;->A06:Z

    const-string v2, "-.- s"

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    invoke-interface {v13, v11}, LX/0oad;->GCf(I)V

    iget-object v0, v8, LX/059n;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0DmV;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v12, v9}, LX/0oad;->GCf(I)V

    iget-object v0, v8, LX/059n;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v7, v3, v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0xe

    new-instance v1, LX/0QhL;

    invoke-direct {v1, v4, v5, v0}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x3d0e14d3

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v4, v11}, LX/059n;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZL()V
    .locals 7

    iget-object v1, p0, LX/076j;->A0A:LX/10AB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    invoke-super {p0}, LX/0JZ9;->EZL()V

    iget-object v1, p0, LX/076j;->A08:LX/059n;

    iget-object v0, v1, LX/059n;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v4

    iget-object v0, v1, LX/059n;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v5

    iget-boolean v0, p0, LX/076j;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/076j;->A0B:Z

    iget-object v0, p0, LX/076j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, p0, LX/076j;->A06:LX/0DmV;

    iget-boolean v6, v0, LX/0DmV;->A09:Z

    iget-object v3, v0, LX/0DmV;->A02:Ljava/lang/String;

    invoke-static {p0, v2}, LX/076j;->A00(LX/076j;Z)LX/06aG;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/03zh;->A0x(LX/06aG;Ljava/lang/String;IIZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/076j;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/076j;->A0C:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/076j;->A06:LX/0DmV;

    invoke-virtual {v0}, LX/0DmV;->A05()V

    return-void
.end method

.method public final Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0JZ9;->Ez5(LX/08Uk;)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/076j;->A0B:Z

    :cond_0
    return-void
.end method

.method public final GAf(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/076j;->A0A:LX/10AB;

    return-void
.end method
