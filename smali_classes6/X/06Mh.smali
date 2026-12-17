.class public final LX/06Mh;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/002B;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0AMW;

.field public A06:LX/0Bb1;

.field public A07:LX/014Q;

.field public A08:LX/06ON;

.field public A09:LX/06PM;

.field public A0A:LX/06QM;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/10AB;


# direct methods
.method public static final A00(LX/06Mh;)V
    .locals 11

    iget-object v3, p0, LX/06Mh;->A07:LX/014Q;

    const-string v2, "otherIGShareTitleContainer"

    if-eqz v3, :cond_1

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/06Mh;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v3}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v6, p0, LX/06Mh;->A03:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v5

    iget-object v7, p0, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v0

    iget-object v0, v0, LX/0Bb1;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v8, LX/09gH;

    invoke-direct {v8, p0}, LX/09gH;-><init>(LX/06Mh;)V

    iget-object v0, p0, LX/06Mh;->A09:LX/06PM;

    invoke-static {v0}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v10

    new-instance v3, LX/014Q;

    invoke-direct/range {v3 .. v10}, LX/014Q;-><init>(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/common/session/UserSession;LX/09gH;Ljava/util/List;Z)V

    iput-object v3, p0, LX/06Mh;->A07:LX/014Q;

    iget-object v0, p0, LX/06Mh;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/06Mh;->A07:LX/014Q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/014Q;->A03()V

    return-void

    :cond_3
    return-void
.end method

.method public static final A01(LX/06Mh;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/06Mh;->A0B:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    iget-object v1, p0, LX/06Mh;->A02:LX/002B;

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mh;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003f2b30L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
