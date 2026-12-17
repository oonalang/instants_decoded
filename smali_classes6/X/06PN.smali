.class public final LX/06PN;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mLe;

.field public A02:LX/06Nt;

.field public A03:LX/00WW;

.field public A04:LX/05ot;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/07mp;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/06PN;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v2

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Lu;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean v5, v0, LX/04Lu;->A04:Z

    iget-object v3, v0, LX/04Lu;->A02:Ljava/lang/Integer;

    new-instance v0, LX/04Lu;

    invoke-direct/range {v0 .. v5}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, -0x3

    const/4 v10, -0x1

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/04SZ;->A04(LX/02RX;LX/04Lu;LX/00eu;LX/04SZ;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, p0, LX/06PN;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/06PN;->A03:LX/00WW;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/00WW;->A4i:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/04Lu;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
.end method
