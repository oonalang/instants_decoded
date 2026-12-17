.class public final LX/06NH;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08Wz;

.field public final A02:LX/002B;

.field public final A03:LX/06lg;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06ON;

.field public final A06:LX/06PF;

.field public final A07:LX/0Jll;

.field public final A08:LX/06Ps;

.field public final A09:LX/0ALQ;

.field public final A0A:LX/06QC;

.field public final A0B:Z

.field public final A0C:LX/0Jas;

.field public final A0D:LX/10AB;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06ON;LX/06PF;LX/0Jll;LX/0Jas;LX/06Ps;LX/06QC;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, p1, p7, p3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4, p5, p8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0AJH;-><init>(LX/06lg;)V

    iput-object p2, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06NH;->A03:LX/06lg;

    iput-object p7, p0, LX/06NH;->A08:LX/06Ps;

    iput-object p3, p0, LX/06NH;->A05:LX/06ON;

    iput-object p4, p0, LX/06NH;->A06:LX/06PF;

    iput-object p5, p0, LX/06NH;->A07:LX/0Jll;

    iput-object p8, p0, LX/06NH;->A0A:LX/06QC;

    iput-object p6, p0, LX/06NH;->A0C:LX/0Jas;

    iput-boolean p9, p0, LX/06NH;->A0B:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0Gen;

    invoke-direct {v0, p0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ALQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0ALQ;->A05:LX/06lg;

    iput-object p7, v5, LX/0ALQ;->A09:LX/06Ps;

    iput-boolean v3, v5, LX/0ALQ;->A0G:Z

    iput-object v0, v5, LX/0ALQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, v5, LX/0ALQ;->A0H:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ALQ;->A0D:Ljava/util/List;

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102ee000d0b2eL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0ALQ;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/06NH;->A09:LX/0ALQ;

    sget-object v0, LX/002B;->A02:LX/002B;

    iput-object v0, p0, LX/06NH;->A02:LX/002B;

    const/4 v0, 0x4

    new-instance v1, LX/0Hzl;

    invoke-direct {v1, p0, v0}, LX/0Hzl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36f1e9b1

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/06NH;->A0D:LX/10AB;

    return-void
.end method

.method public static final A00(LX/06NH;)V
    .locals 2

    iget-object v1, p0, LX/06NH;->A0C:LX/0Jas;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06NH;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(LX/06NH;LX/04Mt;)V
    .locals 4

    iget-object v3, p0, LX/06NH;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/06NH;->A0B:Z

    invoke-direct {p0, p1}, LX/06NH;->A04(LX/04Mt;)Z

    move-result v0

    const/16 v1, 0x8

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2dee9f56

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/06NH;LX/045e;)V
    .locals 8

    iget-object v2, p0, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v2, LX/06Ps;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/06Ps;->A0V()LX/045e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06NH;->A0B:Z

    iget-object v0, v2, LX/06Ps;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    invoke-direct {p0, v0}, LX/06NH;->A04(LX/04Mt;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/045e;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/06Ps;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/045e;->A00:LX/07uS;

    sget-object v0, LX/07LZ;->A00:LX/07LZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06Ps;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06NH;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v4, "FEED_COMPOSER"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_composer_show_new_fundraiser"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "attributes"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y2Z;->A04:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/07LY;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/07LY;

    iget-object v6, v1, LX/07LY;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/06Ps;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06NH;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const-string v4, "FEED_COMPOSER"

    invoke-static {v6, v1}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pre_attached"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_composer_show_existing_fundraiser"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attributes"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/06NH;)Z
    .locals 1

    iget-object v0, p0, LX/06NH;->A0A:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04(LX/04Mt;)Z
    .locals 8

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03RW;->A00:LX/0Dfz;

    invoke-static {v2, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    iget-object v0, p1, LX/04Mt;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Mt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v2}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5bcb16d9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7c1710c8

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/035y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const/16 v1, 0x31c

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_4

    if-nez v5, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 1

    iget-object v0, p0, LX/06NH;->A01:LX/08Wz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Wz;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06NH;->A01:LX/08Wz;

    iput-object v0, p0, LX/06NH;->A00:Landroid/view/View;

    iget-object v0, p0, LX/06NH;->A09:LX/0ALQ;

    iget-object v0, v0, LX/0ALQ;->A07:LX/09sW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09sW;->A01()V

    :cond_1
    return-void
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NH;->A0D:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003d2b2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
