.class public final LX/0A6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/08Jg;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsShareLaterDialog"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0A6N;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    iget-object v7, p1, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0A6N;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v7}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v5, p1, LX/0A6N;->A01:LX/08Jg;

    iget-object v4, v5, LX/08Jg;->A00:LX/07rU;

    sget-object v3, LX/07rV;->A0w:LX/07rV;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v5, LX/08Jg;->A05:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0114;->A1D(LX/01AD;Z)V

    iget-object v0, v5, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-static {v2, v0, v1, p2}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0, v3, v2, v7}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
