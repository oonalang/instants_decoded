.class public final LX/0AOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0AOG;->$t:I

    iput-object p2, p0, LX/0AOG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOG;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0AOG;->A03:Z

    iput-object p3, p0, LX/0AOG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0AOG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v4, p0, LX/0AOG;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Kd;

    iget-boolean v3, p0, LX/0AOG;->A03:Z

    const/4 v2, 0x0

    const-string v1, "cancel"

    const-string v0, "dialog"

    invoke-static {v4, v1, v0, v2, v3}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v6

    iget-wide v0, v6, LX/0Cml;->A00:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/0Cml;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0Cml;->A01:LX/04vv;

    const-string v0, "user_cancelled"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v5, LX/09sH;

    iget-object v4, v5, LX/09sH;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    iget-object v7, v3, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "highlights/%s/delete_reel/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/06mc;->A0H:Ljava/lang/String;

    iput-boolean v6, v0, LX/06mc;->A0X:Z

    invoke-static {v0, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/0AOG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ian;

    new-instance v0, LX/05Qw;

    invoke-direct {v0, v1, v5, v7}, LX/05Qw;-><init>(LX/0Ian;LX/09sH;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, LX/09sH;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    iget-object v1, v5, LX/09sH;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/09sH;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    iget-boolean v0, p0, LX/0AOG;->A03:Z

    if-eqz v0, :cond_2

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/09sH;->A03:LX/06ey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_shop_highlight_deleted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0AOG;->A03:Z

    invoke-static {v1, v0}, LX/0AGT;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0AOG;->A03:Z

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_SAVE_DRAFT"

    :goto_0
    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_1
    const-string v0, "EXIT_DIALOG_SAVE_DRAFT"

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v0, LX/07rV;

    iget-boolean v2, p0, LX/0AOG;->A03:Z

    if-eqz v2, :cond_3

    sget-object v3, LX/0NFQ;->A05:LX/0NFQ;

    :goto_2
    const/4 v8, 0x0

    goto :goto_4

    :cond_3
    sget-object v3, LX/0NFQ;->A04:LX/0NFQ;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v0, LX/07rV;

    iget-boolean v2, p0, LX/0AOG;->A03:Z

    if-eqz v2, :cond_4

    sget-object v3, LX/0NFQ;->A03:LX/0NFQ;

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    const/4 v9, 0x1

    sget-object v5, LX/07rU;->A0A:LX/07rU;

    sget-object v4, LX/07kW;->A02:LX/07kW;

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v1, v0, LX/07rV;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0114;->A1C(LX/01AD;Z)V

    invoke-static/range {v3 .. v9}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :cond_4
    sget-object v3, LX/0NFQ;->A02:LX/0NFQ;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v1, LX/07rV;

    iget-boolean v0, p0, LX/0AOG;->A03:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0NFQ;->A04:LX/0NFQ;

    :goto_5
    xor-int/lit8 v2, v0, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v5, LX/07rU;->A0A:LX/07rU;

    sget-object v4, LX/07kW;->A02:LX/07kW;

    new-instance v6, LX/01XQ;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-object v1, v1, LX/07rV;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0114;->A1C(LX/01AD;Z)V

    invoke-static/range {v3 .. v9}, LX/0ALH;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :cond_5
    sget-object v3, LX/0NFQ;->A05:LX/0NFQ;

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0AOG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AOG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0AOG;->A03:Z

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    :goto_6
    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AOG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_6
    const/16 v0, 0xac

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
