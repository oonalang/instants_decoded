.class public final LX/0Lk5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/021P;

.field public A03:LX/0Idi;

.field public A04:LX/0MtH;

.field public A05:LX/0NBc;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/09HC;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1bbf8ad5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Awb;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gts;->A04:LX/0Gts;

    const v0, -0x48dc2837

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1bbf8ad5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Awb;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvx;->A09:LX/0Gvx;

    const v0, -0x281cd32a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;LX/0Hzh;)V
    .locals 12

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0Lk5;->A02:LX/021P;

    invoke-virtual {p0}, LX/0Lk5;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p2, LX/0Hzh;->A04:Ljava/lang/String;

    iget-wide v0, p2, LX/0Hzh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KCf;->A00(Lcom/instagram/feed/media/Media;)LX/09HC;

    move-result-object v0

    invoke-static {v0}, LX/0Lk5;->A00(LX/09HC;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DGZ;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DGZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/021P;->A17:LX/0DGZ;

    iget-object v1, p2, LX/0Hzh;->A01:LX/0YFZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Lk5;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Lk5;->A04:LX/0MtH;

    iget-object v8, p0, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0Lk5;->A02:LX/021P;

    sget-object v7, LX/0PKq;->A07:LX/0PKq;

    iget-object v0, p0, LX/0Lk5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7e00123c8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const-string v10, "iab_card"

    invoke-virtual/range {v5 .. v11}, LX/0MtH;->A02(Landroidx/fragment/app/Fragment;LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, p0, LX/0Lk5;->A02:LX/021P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/021P;->A17:LX/0DGZ;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v1, LX/0pCl;

    invoke-direct {v1, p2, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DestinationInfoActions"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, p0, LX/0Lk5;->A05:LX/0NBc;

    iget-object v8, p0, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0Lk5;->A02:LX/021P;

    sget-object v11, LX/0Gxb;->A3C:LX/0Gxb;

    iget-object v7, p2, LX/0Hzh;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v5, 0x0

    move-object v10, v5

    invoke-virtual/range {v4 .. v11}, LX/0NBc;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V

    goto :goto_0
.end method
