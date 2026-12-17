.class public final LX/0Eqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05CV;


# direct methods
.method public constructor <init>(LX/05CV;)V
    .locals 0

    iput-object p1, p0, LX/0Eqk;->A00:LX/05CV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Eqk;->A00:LX/05CV;

    iget-object v3, v4, LX/05CV;->A02:LX/04Rt;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/05CV;->A04:LX/04MZ;

    if-nez v0, :cond_0

    const-string v0, "bannerItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EAH;->A01:LX/04Rt;

    iput-object v0, v1, LX/0EAH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0EAH;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/05CV;->A05:LX/05NJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05NJ;->A0s(Ljava/util/List;)V

    :cond_1
    return-void
.end method
