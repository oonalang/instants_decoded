.class public final LX/0Esp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A08:LX/0DuQ;


# instance fields
.field public A00:LX/0Mhd;

.field public A01:LX/0Mhd;

.field public final A02:LX/0Mhd;

.field public final A03:Ljava/util/Stack;

.field public final A04:LX/0DeZ;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Loy;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4051800000000000L    # 70.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Esp;->A08:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Loy;LX/0Mhd;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Esp;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Esp;->A02:LX/0Mhd;

    iput-object p2, p0, LX/0Esp;->A06:LX/0Loy;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0Esp;->A03:Ljava/util/Stack;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Esp;->A07:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Esp;->A07:Ljava/util/List;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Esp;->A07:Ljava/util/List;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p0, LX/0Esp;->A02:LX/0Mhd;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    iput-object v0, p0, LX/0Esp;->A01:LX/0Mhd;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0Esp;->A08:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    iput-object v1, p0, LX/0Esp;->A04:LX/0DeZ;

    return-void
.end method

.method private final A00(F)V
    .locals 6

    iget-object v0, p0, LX/0Esp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mhd;

    iget-object v0, p0, LX/0Esp;->A01:LX/0Mhd;

    if-ne v1, v0, :cond_2

    invoke-interface {v1}, LX/0Mhd;->B5e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    const/4 v1, 0x4

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x2a3c05ec

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sub-float/2addr v2, p1

    const v0, -0x4f47bb3f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    if-ne v1, v0, :cond_0

    invoke-interface {v1}, LX/0Mhd;->B5e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x45ae56a7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x4df39e29

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A01(Z)V
    .locals 6

    iget-object v0, p0, LX/0Esp;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, p0, LX/0Esp;->A01:LX/0Mhd;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->FgJ()V

    iget-object v1, p0, LX/0Esp;->A00:LX/0Mhd;

    const-string v0, "not_activity_or_fragment"

    invoke-virtual {v3, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, v5}, LX/0Esp;->A00(F)V

    iget-object v4, p0, LX/0Esp;->A04:LX/0DeZ;

    iget-wide v2, v4, LX/0DeZ;->A01:D

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    float-to-double v1, v5

    if-eqz p1, :cond_1

    invoke-virtual {v4, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {p0, v4}, LX/0Esp;->FPs(LX/0DeZ;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Mhd;Z)V
    .locals 2

    iget-object v1, p0, LX/0Esp;->A00:LX/0Mhd;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, LX/0Esp;->A01:LX/0Mhd;

    iget-object v0, p0, LX/0Esp;->A03:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0Esp;->A00:LX/0Mhd;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->close()V

    invoke-direct {p0, p2}, LX/0Esp;->A01(Z)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->Dg2()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0Esp;->A00:LX/0Mhd;

    iget-object v0, p0, LX/0Esp;->A02:LX/0Mhd;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Esp;->A03:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->close()V

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    iput-object v0, p0, LX/0Esp;->A01:LX/0Mhd;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mhd;

    iput-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Esp;->A01(Z)V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 6

    iget-object v0, p0, LX/0Esp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mhd;

    iget-object v0, p0, LX/0Esp;->A01:LX/0Mhd;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v1}, LX/0Mhd;->B5e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const v1, -0x5f74f3ec

    const/4 v0, 0x2

    invoke-static {v2, v3, v0, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Esp;->A00(F)V

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 6

    iget-object v0, p0, LX/0Esp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->B5e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7dc0f185

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/0Esp;->A00(F)V

    iget-object v0, p0, LX/0Esp;->A00:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->FJD()V

    iget-object v0, p0, LX/0Esp;->A01:LX/0Mhd;

    invoke-interface {v0}, LX/0Mhd;->EW5()V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0DeZ;->A01:D

    double-to-float v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0, v3}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-direct {p0, v0}, LX/0Esp;->A00(F)V

    return-void
.end method
