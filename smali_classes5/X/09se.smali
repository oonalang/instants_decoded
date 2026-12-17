.class public final LX/09se;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axn;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/04v1;

.field public final synthetic A02:LX/0Axo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v1;LX/0Axo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/09se;->A01:LX/04v1;

    iput-object p4, p0, LX/09se;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09se;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/09se;->A02:LX/0Axo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSb(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 5

    iget-object v4, p0, LX/09se;->A01:LX/04v1;

    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    iget-object v2, p0, LX/09se;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/09se;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03py;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1}, LX/07vt;->A0K(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, v4, LX/07vt;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/09se;->A02:LX/0Axo;

    const/16 v0, 0x2e

    invoke-static {v1, v4, v2, v0}, LX/0AId;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/09se;->A01:LX/04v1;

    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    iget-object v2, p0, LX/09se;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09se;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03py;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07vt;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/09se;->A02:LX/0Axo;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v2, v0}, LX/0AId;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
