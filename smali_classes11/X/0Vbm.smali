.class public final LX/0Vbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mly;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0I9k;LX/0Vbm;LX/070X;)V
    .locals 5

    iget-object v0, p0, LX/0I9k;->A05:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/0Vbm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgG;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0PTy;

    invoke-direct {v2, p0}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0PTy;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0PTy;->A00:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0DK1;

    invoke-direct {v0, v2}, LX/0DK1;-><init>(LX/0PTy;)V

    invoke-virtual {v3, v0}, LX/0RgG;->A03(LX/0DK1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0I9k;->A06:LX/0LQT;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Ie8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ie8;

    iget-object v1, v1, LX/0Ie8;->A01:LX/0LQU;

    instance-of v0, v1, LX/0IeD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IeD;

    iget-object v1, v1, LX/0IeD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Vbm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgG;

    iget-object v0, p2, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0PTy;

    invoke-direct {v2, v0}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0PTy;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic FWo(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    check-cast v12, LX/0I9k;

    check-cast v11, LX/070X;

    const/4 v7, 0x0

    invoke-static {v7, v12, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0Vbm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb000e4372L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0002436cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0006436eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    const v0, 0x78020b44

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v15, 0xd

    new-instance v10, LX/0iAK;

    invoke-direct/range {v10 .. v15}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00084370L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v4

    iget-object v0, v13, LX/0Vbm;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0inA;

    move-object v6, v5

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v2}, LX/0nJq;->A03(LX/0inA;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v12, v13, v11}, LX/0Vbm;->A00(LX/0I9k;LX/0Vbm;LX/070X;)V

    goto :goto_0
.end method
