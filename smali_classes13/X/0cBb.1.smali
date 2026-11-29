.class public final LX/0cBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjN;


# instance fields
.field public final synthetic A00:LX/0Q8N;


# direct methods
.method public constructor <init>(LX/0Q8N;)V
    .locals 0

    iput-object p1, p0, LX/0cBb;->A00:LX/0Q8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjT(LX/0R4M;)V
    .locals 2

    iget-object v1, p0, LX/0cBb;->A00:LX/0Q8N;

    iget-object v0, v1, LX/0Q8N;->A0E:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Q8N;->A01(LX/0Q8N;)V

    invoke-static {p1, v1}, LX/0Q8N;->A00(LX/0R4M;LX/0Q8N;)V

    :cond_1
    return-void
.end method
