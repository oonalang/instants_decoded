.class public final LX/09cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avm;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/04v0;

.field public final synthetic A02:LX/0Axo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/04v0;LX/0Axo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/09cp;->A01:LX/04v0;

    iput-object p4, p0, LX/09cp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09cp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/09cp;->A02:LX/0Axo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epj(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/09cp;->A01:LX/04v0;

    invoke-virtual {v4}, LX/07vt;->A04()LX/03py;

    move-result-object v3

    iget-object v2, p0, LX/09cp;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09cp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03py;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07vt;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/09cp;->A02:LX/0Axo;

    const/16 v0, 0x12

    invoke-static {p1, v1, v2, v0}, LX/0AId;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FSj(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 7

    iget-object v6, p0, LX/09cp;->A01:LX/04v0;

    invoke-virtual {v6}, LX/07vt;->A04()LX/03py;

    move-result-object v5

    iget-object v4, p0, LX/09cp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/09cp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_class"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "switcher_fetch_success"

    invoke-virtual {v5, v0, v4, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v3, p1}, LX/07vt;->A0L(Lcom/facebook/common/callercontext/CallerContext;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v0, v6, LX/07vt;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/09cp;->A02:LX/0Axo;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0AIg;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
