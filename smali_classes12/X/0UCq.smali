.class public final LX/0UCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0N88;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/0TOn;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0N88;LX/0mln;LX/0TOn;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0UCq;->A04:LX/0TOn;

    iput-object p2, p0, LX/0UCq;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0UCq;->A02:LX/0N88;

    iput-object p4, p0, LX/0UCq;->A03:LX/0mln;

    iput-object p6, p0, LX/0UCq;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0UCq;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0UCq;->A04:LX/0TOn;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0TOn;->A0E:Z

    iget-object v7, v3, LX/0UCq;->A01:Lcom/instagram/feed/media/Media;

    iget-object v10, v2, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x80fe

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hbV;

    iget-object v5, v2, LX/0TOn;->A06:LX/15zg;

    const v1, -0x5fb48129

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0hbV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_overflow_menu_dismissal"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const-wide/16 v5, 0x0

    invoke-static {v9}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v8, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v3, LX/0UCq;->A02:LX/0N88;

    invoke-virtual {v0}, LX/0N88;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0N88;->A01()V

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v9, v2, LX/0TOn;->A06:LX/15zg;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v0, v3, LX/0UCq;->A03:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    int-to-long v0, v0

    iget-object v2, v2, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/0UCq;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/0TKk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0UCq;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    return-void
.end method
