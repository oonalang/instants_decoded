.class public final LX/0GnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/09Pg;

.field public A06:Z


# direct methods
.method public static final A00(LX/0GnO;)V
    .locals 4

    iget-object p0, p0, LX/0GnO;->A05:LX/09Pg;

    iget-object v3, p0, LX/09Pg;->A01:LX/00WW;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v3, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    :cond_0
    iget-object v0, p0, LX/09Pg;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    :cond_1
    iget-object v1, p0, LX/09Pg;->A04:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p0}, LX/0GnO;->A00(LX/0GnO;)V

    iget-object v1, p0, LX/0GnO;->A00:Landroid/content/Context;

    const-string v0, "watermark_render_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0GnO;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GnO;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0GnO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0GnO;->A05:LX/09Pg;

    iget-object v0, v0, LX/09Pg;->A02:LX/033D;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x2dca137d

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v4, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x178a9475

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const v2, 0x62037f7c

    invoke-interface {v0, v4, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x5cc2cf3c

    invoke-static {v1, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03E7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0GnO;->A00:Landroid/content/Context;

    const v0, 0x7f1358bc

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :goto_3
    invoke-static {p0}, LX/0GnO;->A00(LX/0GnO;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
