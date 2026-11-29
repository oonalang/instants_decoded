.class public final LX/0mkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zk;


# instance fields
.field public final synthetic A00:LX/0mkr;


# direct methods
.method public constructor <init>(LX/0mkr;)V
    .locals 0

    iput-object p1, p0, LX/0mkq;->A00:LX/0mkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqF()V
    .locals 1

    const-string v0, "Selfie photo capture was cancelled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mkq;->EqI(Ljava/lang/Exception;)V

    return-void
.end method

.method public final EqI(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0mkq;->A00:LX/0mkr;

    iget-object v2, v3, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x4

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, p1, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FOp([B)V
    .locals 5

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mkq;->A00:LX/0mkr;

    iget-object v2, v3, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x6

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, v4, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
