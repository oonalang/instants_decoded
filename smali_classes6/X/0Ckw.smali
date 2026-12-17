.class public final LX/0Ckw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0ABC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ABC;)V
    .locals 0

    iput-object p1, p0, LX/0Ckw;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Ckw;->A04:LX/0ABC;

    iput-object p4, p0, LX/0Ckw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ckw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Ckw;->A02:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/00WW;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WW;->A0m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v2, p0, LX/0Ckw;->A00:Landroid/content/Context;

    const v3, 0x7f13366d

    invoke-static {v2, v1, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Ckw;->A04:LX/0ABC;

    iget-object v3, v3, LX/0ABC;->A02:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Lv;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f0801b6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f13366e

    invoke-static {v2, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iget-object v6, p0, LX/0Ckw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ckw;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Ckw;->A02:LX/06ey;

    const/4 v8, 0x0

    new-instance v3, LX/0YcK;

    invoke-direct/range {v3 .. v8}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0R:Z

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, p0, LX/0Ckw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    iget-object v2, p0, LX/0Ckw;->A00:Landroid/content/Context;

    const v0, 0x7f13366c

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    goto :goto_1
.end method

.method public final synthetic F2t(LX/00WW;)V
    .locals 0

    return-void
.end method
