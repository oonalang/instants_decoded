.class public final LX/0UCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p10, p0, LX/0UCt;->$t:I

    iput-object p2, p0, LX/0UCt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UCt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0UCt;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0UCt;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0UCt;->A00:I

    iput-object p8, p0, LX/0UCt;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0UCt;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0UCt;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0UCt;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 17

    move-object/from16 v1, p0

    iget v2, v1, LX/0UCt;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v2, v1, LX/0UCt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hu4;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0UCt;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget v12, v1, LX/0UCt;->A00:I

    iget-object v11, v1, LX/0UCt;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v1, LX/0UCt;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    iget-object v10, v1, LX/0UCt;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v8, "simplified_overflow_menu"

    const-string v9, "more_button_tap"

    move-object v7, v2

    invoke-static/range {v2 .. v12}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v1, LX/0UCt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N88;

    invoke-virtual {v0}, LX/0N88;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0N88;->A01()V

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0UCt;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v2, v1, LX/0UCt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    iget v3, v1, LX/0UCt;->A00:I

    int-to-long v15, v3

    iget-object v0, v0, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0UCt;->A08:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0TKk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v2, v1, LX/0UCt;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0UCt;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0TfD;->A0R:Z

    iget-object v3, v0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v3}, LX/0ZBP;->A0c()V

    iget-object v4, v1, LX/0UCt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    sget-object v3, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v4, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hu4;

    if-eqz v6, :cond_3

    iget v13, v1, LX/0UCt;->A00:I

    iget-object v12, v1, LX/0UCt;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v7, v1, LX/0UCt;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    iget-object v11, v1, LX/0UCt;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v5, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v9, "simplified_overflow_menu"

    const-string v10, "more_button_tap"

    move-object v8, v3

    invoke-static/range {v3 .. v13}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    iget-object v3, v1, LX/0UCt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N88;

    invoke-virtual {v3}, LX/0N88;->A00()J

    move-result-wide v5

    invoke-virtual {v3}, LX/0N88;->A01()V

    sget-object v3, LX/0TKk;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v3, v1, LX/0UCt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x284

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_1
.end method
