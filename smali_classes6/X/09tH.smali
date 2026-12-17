.class public final LX/09tH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04Rt;

.field public A06:LX/0ABE;

.field public A07:LX/0176;

.field public A08:LX/05CY;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static final A00(LX/09tH;)V
    .locals 3

    iget-object v2, p0, LX/09tH;->A05:LX/04Rt;

    iget-object v1, p0, LX/09tH;->A06:LX/0ABE;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    invoke-static {v2}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0ABE;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Anv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Anv;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Anv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v0, v1, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v6

    iget-object v2, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04Rt;->A1D:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v1

    iget v0, v2, LX/04Rt;->A09:I

    invoke-virtual {v1, v0}, LX/09rR;->A01(I)I

    move-result v0

    if-gt v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    if-gtz v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v4, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v1

    iget v0, v4, LX/04Rt;->A09:I

    invoke-virtual {v1, v0}, LX/09rR;->A01(I)I

    move-result v1

    invoke-static {v2, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/04Rt;->A1D:Z

    if-eqz v0, :cond_6

    sub-int v0, v3, v6

    if-ge v0, v1, :cond_3

    :goto_0
    if-le v3, v1, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/09tH;->A08:LX/05CY;

    iget-object v1, v0, LX/05CY;->A0B:LX/05NJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05NJ;->A03:LX/08Bj;

    iput-boolean v5, v0, LX/08Bj;->A01:Z

    iput-boolean v2, v0, LX/08Bj;->A00:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/09tH;->A00:I

    div-int/lit8 v1, v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A02(LX/000W;LX/04Rt;)V
    .locals 6

    iput-object p2, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v5, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, p0, LX/09tH;->A07:LX/0176;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v3, v5, v5, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/04Rt;)V
    .locals 4

    iput-object p1, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v2, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v0, LX/0Bkp;

    invoke-direct {v0, p1, v2, p0}, LX/0Bkp;-><init>(LX/04Rt;LX/0R0n;LX/09tH;)V

    invoke-static {v3, v0, v1}, LX/0bdH;->A00(Lcom/instagram/common/session/UserSession;LX/0pjK;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/04Rt;LX/0ABE;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p2}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    iget v5, p2, LX/0ABE;->A00:I

    iget-object v0, p0, LX/09tH;->A06:LX/0ABE;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-gt v5, v0, :cond_0

    invoke-static {p1}, LX/0113;->A06(LX/04Rt;)I

    move-result v1

    add-int/2addr v1, v6

    iget v0, p0, LX/09tH;->A00:I

    if-gt v1, v0, :cond_0

    invoke-virtual {p2}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/09tH;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0ABE;->A00()Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x5

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public final A05(LX/09lP;Ljava/util/Set;)V
    .locals 11

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v6, p0, LX/09tH;->A05:LX/04Rt;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/09tH;->A08:LX/05CY;

    const/4 v2, 0x1

    iget-object v1, v0, LX/05CY;->A0B:LX/05NJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05NJ;->A03:LX/08Bj;

    iput-boolean v2, v0, LX/08Bj;->A02:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_0
    sget-object v4, LX/0AIX;->A00:LX/0AIX;

    iget-object v3, p0, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v5, LX/0Bzm;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0Bzm;-><init>(LX/04Rt;LX/09tH;LX/09lP;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v3, v5, v9, v2}, LX/0AIX;->A03(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
