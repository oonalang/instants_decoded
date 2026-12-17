.class public final LX/0AfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Isl;


# instance fields
.field public final synthetic A00:LX/05GO;


# direct methods
.method public constructor <init>(LX/05GO;)V
    .locals 0

    iput-object p1, p0, LX/0AfL;->A00:LX/05GO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final FT6(LX/07SG;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AfL;->A00:LX/05GO;

    sget-object v0, LX/07SG;->A02:LX/07SG;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v0, LX/05GO;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const-string v8, "crossposting"

    const-string v9, "loading"

    const-string v6, "ig_android_ig_business_asset_ig_to_fb_crossposting"

    const-string v7, "ig_to_fb_crossposting"

    new-instance v4, LX/0XWy;

    invoke-direct/range {v4 .. v9}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Aew;

    invoke-direct {v2, v1, v0}, LX/0Aew;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0lEA;->A00:LX/0lEA;

    invoke-static {v3}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    invoke-interface {v0, v2, v1, v4}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    :cond_0
    return-void
.end method
