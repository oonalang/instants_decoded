.class public final LX/0UhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0573;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;LX/0573;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0UhQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0UhQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UhQ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0UhQ;->A01:LX/03vh;

    iput-object p3, p0, LX/0UhQ;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

    iput-object p5, p0, LX/0UhQ;->A04:LX/0573;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0UhQ;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UhQ;->A04:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/16 v0, 0x7f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0UhQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0RB4;->A00:LX/0RB4;

    iget-object v4, p0, LX/0UhQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UhQ;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UhQ;->A01:LX/03vh;

    iget-object v3, p0, LX/0UhQ;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-virtual/range {v0 .. v5}, LX/0RB4;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
