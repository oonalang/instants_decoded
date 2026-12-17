.class public final LX/07TY;
.super LX/01N3;
.source ""


# instance fields
.field public final A00:LX/0dns;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)V
    .locals 19

    const/16 v18, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    iget v2, v5, LX/0DjP;->A01:F

    iget v0, v5, LX/0DjP;->A00:F

    div-float v4, v2, v0

    invoke-static {v6, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget v0, v5, LX/0DjP;->A00:F

    invoke-static {v6, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-static {v4, v3, v2, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v9

    const v0, 0x7f040d4a

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f040d49

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v17

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/08Kw;->A09:LX/08Kw;

    move-object/from16 v5, p0

    move-object v14, v13

    invoke-direct/range {v5 .. v18}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move/from16 v4, p4

    iput-boolean v4, v5, LX/07TY;->A02:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/07TY;->A01:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0dns;

    invoke-virtual {v8, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dns;

    iput-object v0, v5, LX/07TY;->A00:LX/0dns;

    if-eqz p4, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0dns;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/01N3;->F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07TY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TY;->A00:LX/0dns;

    iget-object v0, p0, LX/07TY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, v1, LX/0dns;->A00:LX/02su;

    const v0, 0x384c19c5

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1}, LX/01N3;->onError(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07TY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07TY;->A00:LX/0dns;

    iget-object v0, p0, LX/07TY;->A01:Ljava/lang/String;

    const-string v4, "Failed to load animated sticker"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v1, LX/0dns;->A00:LX/02su;

    const v1, 0x384c19c5

    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
