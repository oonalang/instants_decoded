.class public final LX/0DKq;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0Pz1;

.field public final synthetic A02:LX/0Ni0;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Pz1;LX/0Ni0;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    iput-object p2, p0, LX/0DKq;->A02:LX/0Ni0;

    iput-object p4, p0, LX/0DKq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0DKq;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0DKq;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0DKq;->A01:LX/0Pz1;

    iput-object p3, p0, LX/0DKq;->A03:Lcom/instagram/user/model/User;

    iput-wide p8, p0, LX/0DKq;->A00:D

    iput-boolean p10, p0, LX/0DKq;->A08:Z

    iput-object p7, p0, LX/0DKq;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 8

    const v0, -0x306dfbfa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0DKq;->A01:LX/0Pz1;

    iget-object v3, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Pz1;->A03:LX/06fb;

    iget-object v5, p0, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0DKq;->A07:Ljava/lang/String;

    const-string v7, "Activity Feed - Failed to fetch media object."

    const-string v4, "open_thread_error"

    invoke-static/range {v2 .. v7}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x21e84b6e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0x5774c0dd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast v4, LX/040z;

    const v0, -0x6a170f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/040z;->A03:Ljava/util/List;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    iget-object v11, v5, LX/0DKq;->A06:Ljava/lang/String;

    const-string v0, "notification_message_button"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/0DKq;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/0DKq;->A01:LX/0Pz1;

    iget-object v4, v5, LX/0DKq;->A03:Lcom/instagram/user/model/User;

    const v0, -0x37f69621

    invoke-static {v8, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v0, v5, LX/0DKq;->A07:Ljava/lang/String;

    invoke-static {v1, v6, v4, v7, v0}, LX/0Pz1;->A03(LX/06cp;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, -0x7882c22e

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x319055ea

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v9, v5, LX/0DKq;->A01:LX/0Pz1;

    iget-object v10, v5, LX/0DKq;->A03:Lcom/instagram/user/model/User;

    iget-object v12, v5, LX/0DKq;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0DKq;->A04:Ljava/lang/String;

    iget-wide v0, v5, LX/0DKq;->A00:D

    double-to-long v14, v0

    iget-boolean v0, v5, LX/0DKq;->A08:Z

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0Pz1;->A06(Lcom/instagram/feed/media/Media;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0DKq;->A02:LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DKq;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string v0, "Activity feed private reply failed: empty media in single media response. mediaId=%s commentId=%s"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x411dbffc

    goto :goto_1
.end method
