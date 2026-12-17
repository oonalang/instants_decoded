.class public final LX/09IG;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nac;


# instance fields
.field public A00:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A01:LX/051B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1Z:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/09Jp;->A01()LX/0Qw1;

    move-result-object v2

    sget-object v1, LX/0L9j;->A1Z:LX/0L9j;

    iget-object v0, p0, LX/09IG;->A01:LX/051B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/051B;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v2, v1, v0}, LX/09Jp;->A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A23:LX/0L9j;

    return-object v0
.end method
