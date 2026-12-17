.class public final LX/0Qhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meO;


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/07mo;

.field public A02:LX/07qf;


# virtual methods
.method public final FkW()V
    .locals 6

    sget-object v5, LX/0Gi9;->A04:LX/0Gi9;

    const v0, 0x100e4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qhq;->A00:LX/06bz;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/08fr;->A01:LX/07eT;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/07eT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0Qhq;->A02:LX/07qf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v1, LX/0GHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HgA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GHn;->A02:Ljava/util/List;

    iput v2, v1, LX/0GHn;->A00:I

    iput-object v5, v1, LX/0GHn;->A01:LX/0Gi9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0Qhq;->A01:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
