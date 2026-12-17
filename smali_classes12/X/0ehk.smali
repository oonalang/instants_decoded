.class public final synthetic LX/0ehk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:LX/0UA4;

.field public final synthetic A01:LX/05fl;


# direct methods
.method public constructor <init>(LX/0UA4;LX/05fl;)V
    .locals 0

    iput-object p2, p0, LX/0ehk;->A01:LX/05fl;

    iput-object p1, p0, LX/0ehk;->A00:LX/0UA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ehk;->A01:LX/05fl;

    iget-object v0, p0, LX/0ehk;->A00:LX/0UA4;

    invoke-static {v0, p1, v1}, LX/0Lp2;->A00(LX/0UA4;LX/0HOi;LX/05fl;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0UA4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ehk;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 6

    const-class v2, LX/0gGZ;

    const-string v4, "execute$finish(Lkotlin/jvm/internal/Ref$IntRef;Lcom/facebook/browser/common/innerframe/IABInnerFrameAPICallback;Lcom/facebook/browser/common/innerframe/InnerFrameResponse;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "finish"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0ehk;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
