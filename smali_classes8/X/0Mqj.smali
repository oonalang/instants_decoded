.class public final LX/0Mqj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mqj;->$t:I

    iput-object p2, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Mqj;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    check-cast v0, LX/089m;

    iget-object v1, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05T4;

    iget-object v1, v1, LX/05T4;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_13

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/089m;->A0I:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/089m;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08bF;

    iget v11, v0, LX/089m;->A00:I

    iget-object v1, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v12, v0, LX/089m;->A0H:Z

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/08bF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    const/4 v11, 0x1

    new-instance v5, LX/0DO4;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v5 .. v11}, LX/0DO4;-><init>(ZZZZZZ)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v1, v0, LX/089m;->A0I:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/089m;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08bF;

    iget v11, v0, LX/089m;->A00:I

    iget-object v1, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v12, v0, LX/089m;->A0H:Z

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/08bF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    iget-object v1, v0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "bc_qr_code_sharing_has_seen_new_badge_in_thread_details"

    const/4 v9, 0x1

    invoke-interface {v2, v1, v9}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    new-instance v5, LX/0DO4;

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, LX/0DO4;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, LX/089m;->A0I:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/089m;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08bF;

    iget v11, v0, LX/089m;->A00:I

    iget-object v1, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v12, v0, LX/089m;->A0H:Z

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/08bF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    iget-object v1, v0, LX/089m;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09pK;

    iget-object v4, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/09pK;->A00:LX/06ep;

    const-string v1, "link_click_send_tab"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0R0n;->A00:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_6
    const/4 v7, 0x1

    new-instance v5, LX/0DO4;

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, LX/0DO4;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/07g7;->A05:LX/07g7;

    sget-object v1, LX/0XWB;->A0I:LX/0XWB;

    invoke-static {v2, v1, v0}, LX/089m;->A00(LX/07g7;LX/0XWB;LX/089m;)V

    const/4 v8, 0x1

    new-instance v5, LX/0DO4;

    move-object v7, v5

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0DO4;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_8
    iget v2, v0, LX/089m;->A01:I

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_b

    const/16 v1, 0x20

    if-eq v2, v1, :cond_a

    const/16 v1, 0x3e

    if-eq v2, v1, :cond_a

    :goto_0
    const/4 v10, 0x1

    new-instance v5, LX/0DO4;

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, LX/0DO4;-><init>(ZZZZZZ)V

    :goto_1
    iget-object v2, v0, LX/089m;->A0E:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DJF;

    invoke-static {v5, v0, v1, v2}, LX/01K2;->A0W(LX/0DO4;LX/0DJF;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_a
    const v2, 0x14092

    iget-object v1, v0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb7;

    iget-object v1, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v2, v0, LX/089m;->A0H:Z

    const-string v1, "thread_details_link"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0Bb7;->A0L(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-object v1, v0, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v7

    iget v11, v0, LX/089m;->A00:I

    iget-object v1, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/089m;->A0A:Ljava/lang/String;

    iget-boolean v10, v0, LX/089m;->A0H:Z

    const-string v12, "thread_details_link"

    invoke-virtual/range {v7 .. v12}, LX/08Oy;->A00(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v6, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    check-cast v6, LX/09mP;

    iget-object v2, v6, LX/09mP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_all_tags_on_media/"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/06mc;->A0U:Z

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v5, v6, v1}, LX/05Ry;-><init>(Lcom/instagram/feed/media/Media;LX/09mP;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v6, LX/09mP;->A01:LX/06lg;

    invoke-virtual {v0, v2}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0xd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/zip"

    const-string v0, "application/x-zip-compressed"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    check-cast v0, LX/002v;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity found to pick a chat-export .zip"

    const-string v0, "HatchImportMemoryToHatchScreen"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/056X;

    iget-object v5, v0, LX/056X;->A04:LX/07qf;

    :cond_e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06J4;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/06J4;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/06J4;->A03:Z

    iget-object v0, v0, LX/06J4;->A00:LX/0SkO;

    invoke-static {v0, v3, v2, v1}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_f
    iget-object v7, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, v7}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v3, v0, :cond_16

    :cond_11
    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "notifications/store_client_push_permissions/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eq v3, v8, :cond_12

    const/4 v6, 0x0

    :cond_12
    const-string v0, "enabled"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v7}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IO0;

    invoke-direct {v0, v5, v3, v4}, LX/0IO0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :cond_13
    sget-object v2, LX/07g7;->A05:LX/07g7;

    sget-object v1, LX/0XWB;->A0I:LX/0XWB;

    invoke-static {v2, v1, v0}, LX/089m;->A00(LX/07g7;LX/0XWB;LX/089m;)V

    iget-object v1, v0, LX/089m;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09pK;

    iget-object v4, v0, LX/089m;->A07:LX/0R0n;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/09pK;->A00:LX/06ep;

    const-string v1, "link_click_share_tab"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/0R0n;->A00:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_14
    iget-object v2, v0, LX/089m;->A0E:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DJF;

    const/4 v7, 0x1

    new-instance v4, LX/0DO4;

    move v5, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/0DO4;-><init>(ZZZZZZ)V

    invoke-static {v4, v0, v1, v2}, LX/01K2;->A0W(LX/0DO4;LX/0DJF;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, p0, LX/0Mqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLF;

    iget-object v0, v0, LX/0pLF;->A00:LX/06ma;

    invoke-virtual {v0}, LX/06mb;->A0J()LX/06mo;

    move-result-object v4

    iget-object v0, p0, LX/0Mqj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    sget-object v2, LX/0GdS;->A00:LX/0GdS;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04nl;

    invoke-direct {v1, v0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-static {v0, v4}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00(LX/0GmR;LX/06mo;)LX/0Cor;

    move-result-object v0

    return-object v0
.end method
