.class public final LX/02LV;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00ks;

.field public final A04:LX/00ks;

.field public final A05:LX/00ks;

.field public final A06:LX/00ks;

.field public final A07:LX/00kx;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/06lu;

.field public final A0B:LX/07mp;

.field public final A0C:LX/07qg;

.field public final A0D:LX/07qf;

.field public final A0E:LX/18ez;

.field public final A0F:LX/06lu;

.field public final A0G:LX/06lu;

.field public final A0H:LX/07mp;

.field public final A0I:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v3, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v6

    iput-object v6, p0, LX/02LV;->A0F:LX/06lu;

    invoke-static {v4, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v2

    iput-object v2, p0, LX/02LV;->A0G:LX/06lu;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, p0, LX/02LV;->A0I:LX/07qf;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v9

    const-wide/16 v11, 0x5dc

    const/16 v10, 0x8

    new-instance v7, LX/0Leh;

    invoke-direct/range {v7 .. v12}, LX/0Leh;-><init>(LX/07nn;LX/07mp;IJ)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v7}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v6}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0H:LX/07mp;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A05:LX/00ks;

    invoke-static {v2, v5}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A06:LX/00ks;

    invoke-static {v4, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0C:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0E:LX/18ez;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0D:LX/07qf;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A03:LX/00ks;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A09:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/02LV;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A08:Ljava/util/List;

    sget-object v0, LX/05oz;->A05:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/03ZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03ZV;->A04:Ljava/util/List;

    iput-boolean v3, v2, LX/03ZV;->A07:Z

    iput-object v8, v2, LX/03ZV;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/03ZV;->A00:LX/0Xvf;

    iput-object v8, v2, LX/03ZV;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v3, v2, LX/03ZV;->A09:Z

    iput-boolean v3, v2, LX/03ZV;->A08:Z

    iput-boolean v3, v2, LX/03ZV;->A06:Z

    iput-object v1, v2, LX/03ZV;->A05:Ljava/util/List;

    iput-object v0, v2, LX/03ZV;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CnT;

    invoke-direct {v1, v2}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02LV;->A07:LX/00kx;

    iput-object v0, p0, LX/02LV;->A04:LX/00ks;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0A:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/02LV;->A0B:LX/07mp;

    return-void
.end method

.method public static final A00(LX/02LV;)V
    .locals 3

    iget-object v1, p0, LX/02LV;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {p0, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    :cond_0
    iget-object v0, p0, LX/02LV;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static A01(LX/02LV;Ljava/util/List;LX/06lv;)V
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/02LV;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/02LV;->A01:Z

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03SQ;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v2, v1, LX/03SQ;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/03SQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v1, p0, LX/02LV;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02LV;->A0F:LX/06lu;

    invoke-static {p0, v1, v0}, LX/02LV;->A01(LX/02LV;Ljava/util/List;LX/06lv;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-static {p0, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void
.end method

.method public final A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/02LV;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/02LV;->A00(LX/02LV;)V

    if-nez p5, :cond_0

    iget-object v0, p0, LX/02LV;->A08:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-boolean p3, p0, LX/02LV;->A01:Z

    iput-boolean p4, p0, LX/02LV;->A02:Z

    if-eqz p5, :cond_1

    iget-object v1, p0, LX/02LV;->A0I:LX/07qf;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, p2}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/02LV;->A0G:LX/06lu;

    iget-object v0, p0, LX/02LV;->A08:Ljava/util/List;

    invoke-static {p0, v0, v1}, LX/02LV;->A01(LX/02LV;Ljava/util/List;LX/06lv;)V

    return-void
.end method
