.class public final LX/0Yro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:LX/0ToV;

.field public final A02:LX/0ToV;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nhU;

    invoke-direct {v2}, LX/0nhU;-><init>()V

    new-instance v1, LX/0JY8;

    invoke-direct {v1, p0}, LX/0JY8;-><init>(LX/0Yro;)V

    new-instance v0, LX/0ToV;

    invoke-direct {v0, v2, v1}, LX/0ToV;-><init>(LX/0nhU;LX/0mB6;)V

    iput-object v0, p0, LX/0Yro;->A02:LX/0ToV;

    new-instance v2, LX/0nhU;

    invoke-direct {v2}, LX/0nhU;-><init>()V

    new-instance v1, LX/0JY9;

    invoke-direct {v1, p0}, LX/0JY9;-><init>(LX/0Yro;)V

    new-instance v0, LX/0ToV;

    invoke-direct {v0, v2, v1}, LX/0ToV;-><init>(LX/0nhU;LX/0mB6;)V

    iput-object v0, p0, LX/0Yro;->A01:LX/0ToV;

    const/4 v0, 0x0

    new-instance v1, LX/0OxT;

    invoke-direct {v1, p0, v0}, LX/0OxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03AB;

    invoke-direct {v0, v1}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/0Yro;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static A00(LX/0Yro;Ljava/lang/String;)Lcom/facebook/common/locale/LocaleMember;
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/0Yro;->A01:LX/0ToV;

    iget-object p0, p0, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {p0, p1}, LX/1AUl;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/locale/LocaleMember;

    return-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/0oAd;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method
