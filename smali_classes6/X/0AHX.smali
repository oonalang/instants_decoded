.class public abstract LX/0AHX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03xc;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsShareToFbRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AHX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/07rU;->A0W:LX/07rU;

    sget-object v2, LX/07rV;->A16:LX/07rV;

    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "ig_media_id"

    invoke-static {v1, v0, p2, p3}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0, v2, v1, p1}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07q4;->A08:LX/07q4;

    if-ne p0, v0, :cond_1

    sget-object v1, LX/0NFQ;->A08:LX/0NFQ;

    :goto_0
    sget-object v2, LX/07kW;->A03:LX/07kW;

    new-instance p0, LX/01XQ;

    invoke-direct {p0}, LX/01AD;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static/range {v1 .. v6}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07q4;->A02:LX/07q4;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0NFQ;->A06:LX/0NFQ;

    goto :goto_0
.end method

.method public static final A01(LX/08Bg;)Z
    .locals 2

    iget-object v1, p0, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3ce82ef3

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    iget-object v1, p0, LX/08Bg;->A01:LX/07Vd;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v1

    :cond_0
    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/08Bg;)Z
    .locals 2

    iget-object v1, p0, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3e3594ff

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    iget-object v1, p0, LX/08Bg;->A01:LX/07Vd;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v1

    :cond_0
    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
