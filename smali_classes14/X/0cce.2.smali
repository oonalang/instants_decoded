.class public final LX/0cce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0cce;->$t:I

    iput-boolean p6, p0, LX/0cce;->A04:Z

    iput-object p2, p0, LX/0cce;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cce;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0cce;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0cce;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYV()V
    .locals 15

    iget v1, p0, LX/0cce;->$t:I

    iget-boolean v0, p0, LX/0cce;->A04:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cce;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0cce;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, p0, LX/0cce;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0cce;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    const-string v9, "download_qr_code"

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v2 .. v14}, LX/0nCb;->A0E(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cce;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cce;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, p0, LX/0cce;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0cce;->A03:Ljava/lang/String;

    const-string v5, "download_qr_code"

    invoke-static/range {v1 .. v6}, LX/0nCb;->A0J(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
