.class public final LX/0IhS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IhS;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IhS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IhS;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAj;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v1, p0, LX/0IhS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0TAj;->C92()LX/0DGT;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0CCX;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CCX;

    iget-object v0, p1, LX/0CCX;->A00:LX/0DGT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CCZ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0CCZ;

    iget-object v6, p1, LX/0CCZ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IhS;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0IhS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "aaip_intervention"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :cond_2
    instance-of v0, p1, LX/0CCx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
