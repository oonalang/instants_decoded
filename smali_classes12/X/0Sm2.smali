.class public final LX/0Sm2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:LX/0PQ1;

.field public final A02:LX/0PQ1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0gwM;

    invoke-direct {v2}, LX/0gwM;-><init>()V

    new-instance v1, LX/0HJq;

    invoke-direct {v1, p0}, LX/0HJq;-><init>(LX/0Sm2;)V

    new-instance v0, LX/0PQ1;

    invoke-direct {v0, v2, v1}, LX/0PQ1;-><init>(LX/0gwM;LX/0cUM;)V

    iput-object v0, p0, LX/0Sm2;->A02:LX/0PQ1;

    new-instance v2, LX/0gwM;

    invoke-direct {v2}, LX/0gwM;-><init>()V

    new-instance v1, LX/0HJs;

    invoke-direct {v1, p0}, LX/0HJs;-><init>(LX/0Sm2;)V

    new-instance v0, LX/0PQ1;

    invoke-direct {v0, v2, v1}, LX/0PQ1;-><init>(LX/0gwM;LX/0cUM;)V

    iput-object v0, p0, LX/0Sm2;->A01:LX/0PQ1;

    const/4 v0, 0x1

    new-instance v1, LX/0nio;

    invoke-direct {v1, p0, v0}, LX/0nio;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03AA;

    invoke-direct {v0, v1}, LX/03AA;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/0Sm2;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static A00(LX/0Sm2;Ljava/lang/String;)Lcom/facebook/common/locale/LocaleMember;
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/0Sm2;->A01:LX/0PQ1;

    iget-object p0, p0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {p0, p1}, LX/0xcm;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/locale/LocaleMember;

    return-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/0k0m;->A03(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method
