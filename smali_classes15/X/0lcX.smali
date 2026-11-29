.class public final LX/0lcX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0hbq;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0lcX;)V
    .locals 12

    iget-object v0, p0, LX/0lcX;->A03:LX/0hbq;

    iget-object v2, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v1, v2, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v6

    iget v7, v1, LX/0YfZ;->A08:I

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v8

    iget v9, v1, LX/0iBe;->A01:I

    iget v10, v1, LX/0YfZ;->A05:I

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_1

    const/4 v11, -0x1

    :goto_0
    iget v0, v1, LX/0YfZ;->A07:I

    sub-int/2addr v11, v0

    iget-boolean p0, v1, LX/0iBe;->A00:Z

    iget-object v4, v1, LX/0YfZ;->A0B:LX/15zg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string/jumbo v5, "video_viewed_time"

    invoke-static/range {v2 .. v12}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    :cond_0
    return-void

    :cond_1
    iget v11, v0, LX/0bot;->A02:I

    goto :goto_0
.end method

.method public static final A01(LX/0lcX;)Z
    .locals 2

    iget-object v0, p0, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-static {v0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 13

    iget-object v0, p0, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v3, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0lcX;->A01(LX/0lcX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0lcX;->A04:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    move-object v0, v2

    check-cast v0, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lcX;->A03:LX/0hbq;

    iget-object v2, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v1, v2, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v6

    iget v7, v1, LX/0YfZ;->A03:I

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v8

    iget v9, v1, LX/0iBe;->A01:I

    iget v10, v1, LX/0YfZ;->A05:I

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_1

    const/4 v11, -0x1

    :goto_0
    iget v0, v1, LX/0YfZ;->A02:I

    sub-int/2addr v11, v0

    iget-boolean v12, v1, LX/0iBe;->A00:Z

    iget-object v4, v1, LX/0YfZ;->A0B:LX/15zg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    const-string/jumbo v5, "video_full_viewed_time"

    invoke-static/range {v2 .. v12}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    :cond_0
    :goto_1
    iput-boolean p1, p0, LX/0lcX;->A04:Z

    return-void

    :cond_1
    iget v11, v0, LX/0bot;->A02:I

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0lcX;->A04:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/15yl;->BqJ()I

    move-result v0

    iput v0, v3, LX/0YfZ;->A03:I

    check-cast v2, LX/0oyn;

    iget-object v0, v2, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, LX/0YfZ;->A02:I

    goto :goto_1

    :cond_3
    iget v0, v0, LX/0bot;->A02:I

    goto :goto_2
.end method
