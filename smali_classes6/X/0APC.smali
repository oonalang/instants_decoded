.class public final LX/0APC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:LX/00gy;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0mnS;

.field public final synthetic A06:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A07:LX/08Kd;

.field public final synthetic A08:LX/09iM;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/08Kd;LX/09iM;Z)V
    .locals 0

    iput-object p8, p0, LX/0APC;->A07:LX/08Kd;

    iput-boolean p10, p0, LX/0APC;->A09:Z

    iput-object p7, p0, LX/0APC;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0APC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0APC;->A08:LX/09iM;

    iput-object p6, p0, LX/0APC;->A05:LX/0mnS;

    iput-object p1, p0, LX/0APC;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0APC;->A02:LX/00gy;

    iput-object p2, p0, LX/0APC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p4, p0, LX/0APC;->A03:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v7, p0, LX/0APC;->A07:LX/08Kd;

    iget-boolean v6, p0, LX/0APC;->A09:Z

    if-eqz v6, :cond_3

    const-string v2, "deep_delete_click"

    :goto_0
    const-string v1, "dialog"

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0, v6}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/0APC;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    sget-object v0, LX/0AKH;->A01:LX/0AKH;

    iget-object v8, p0, LX/0APC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v3}, LX/0AKH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0A9W;->A00:LX/0A9W;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "STORY"

    invoke-virtual {v4, v8, v2, v0, v1}, LX/0A9W;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v4, p0, LX/0APC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v10

    iget-wide v0, v10, LX/0Cml;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    iget-object v9, v10, LX/0Cml;->A01:LX/04vv;

    const-string v8, "story_deletion_did_begin"

    const-string v2, ""

    invoke-virtual {v9, v0, v1, v8, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0APC;->A08:LX/09iM;

    iget-object v2, p0, LX/0APC;->A05:LX/0mnS;

    const/4 v9, 0x1

    iget-object v0, v0, LX/09iM;->A00:LX/0Ect;

    iget-object v11, v0, LX/0Ect;->A0P:LX/0nSl;

    if-nez v11, :cond_4

    invoke-static {}, LX/0101;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    const-string v2, "ig_delete_click"

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "reel_more_action"

    iget-object v0, v11, LX/0nSl;->A0E:LX/05eU;

    iput-object v2, v0, LX/05eU;->A01:LX/0mnS;

    invoke-static {v0, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v8

    iget-object v1, v11, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    invoke-static {v8, v0, v11}, LX/0nSl;->A02(LX/0qcW;LX/0dN1;LX/0nSl;)V

    iget-object v2, v11, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v10

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v10}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v8, v2, v0, v10, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    const-string v0, "delete_post"

    iput-object v0, v8, LX/0mo0;->A13:Ljava/lang/String;

    iget-object v1, v11, LX/0nSl;->A0E:LX/05eU;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v8, v1, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0APC;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0APC;->A02:LX/00gy;

    new-instance v1, LX/0AGQ;

    invoke-direct {v1, v2, v0, v4, v5}, LX/0AGQ;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0APC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v0, v7, v6, v9}, LX/0AGQ;->A02(Landroid/content/DialogInterface$OnDismissListener;LX/08Kd;ZZ)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v1

    sget-object v0, LX/07fX;->A05:LX/07fX;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x25da

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v2, :cond_d

    move-object v0, v2

    check-cast v0, LX/0Cjx;

    iget-object v1, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A1B()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/00WW;->A0m()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v2

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0APC;->A00:Landroid/app/Activity;

    invoke-static {v1, v4, v2}, LX/08yF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qcS;)V

    const v0, 0x7f130e84

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_b
    check-cast v2, LX/0Cjx;

    iget-object v0, v2, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v0

    const v2, 0x7f130e82

    if-eqz v0, :cond_c

    const v2, 0x7f130e83

    :cond_c
    iget-object v1, p0, LX/0APC;->A00:Landroid/app/Activity;

    const-string v0, "cancel_story_upload_unable_to_cancel"

    invoke-static {v1, v0, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_d
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v1

    const-string v0, "failure_reason"

    const-string v3, "unknown_failure"

    invoke-virtual {v1, v0, v3}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reel item was not a media or a pending media, instead it was type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
