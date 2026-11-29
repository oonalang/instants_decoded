.class public final LX/0HGh;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0baD;

.field public A02:LX/0HEd;

.field public A03:LX/00WQ;

.field public A04:LX/05ou;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/07tp;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/19yo;


# direct methods
.method public static final A00(LX/0HGh;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0MX5;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CNK;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean v5, v0, LX/0CNK;->A04:Z

    iget-object v3, v0, LX/0CNK;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0CNK;

    invoke-direct/range {v0 .. v5}, LX/0CNK;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, -0x3

    const/4 v10, -0x1

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0Cvh;->A04(LX/09Z5;LX/0CNK;LX/00eW;LX/0Cvh;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v0, p0, LX/0HGh;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/0HGh;->A03:LX/00WQ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0CNK;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0CNK;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
.end method
