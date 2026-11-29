.class public final LX/0cBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fiO;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0cBF;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjO(LX/0R4M;)V
    .locals 2

    iget-object v0, p0, LX/0cBF;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0P9B;->A01:LX/0R4M;

    iget-object v0, v1, LX/0P9B;->A02:LX/0fjN;

    invoke-interface {v0, p1}, LX/0fjN;->FjT(LX/0R4M;)V

    invoke-virtual {v1}, LX/0dAo;->A02()V

    :cond_1
    return-void
.end method
