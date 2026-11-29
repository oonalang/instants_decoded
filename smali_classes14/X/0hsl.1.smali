.class public final LX/0hsl;
.super LX/0EG6;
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

    iput p1, p0, LX/0hsl;->$t:I

    iput-object p3, p0, LX/0hsl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hsl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hsl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    sget-object v1, LX/0DBI;->A00:LX/0DBI;

    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hqp;

    iget-object v4, v0, LX/0Hqp;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Sl;->A0C:LX/08Sl;

    iget-object v2, v0, LX/0Hqp;->A0S:LX/08Sy;

    iget-object v0, v0, LX/0Hqp;->A0Y:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v6, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0DBI;->A01(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/0lrj;->FxR(I)V

    iget-object v2, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v0, LX/0GR1;->A0P:LX/0GR1;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0Nm6;->A0N(LX/0GR1;LX/0Nm6;)V

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    iget-boolean v0, v4, LX/0CE2;->A0K:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, -0x2

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0CE2;->A01(Landroid/graphics/Bitmap;LX/0CE2;Ljava/lang/String;IZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CE2;

    iget v0, v3, LX/0CE2;->A02:I

    add-int/lit8 v5, v0, 0x1

    const/16 v7, 0x7f

    const/4 v4, 0x0

    const/4 v8, 0x0

    const v6, -0xc00007

    invoke-static/range {v3 .. v8}, LX/0CE2;->A0F(LX/0CE2;Ljava/lang/String;IIIZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFM;

    iget-object v1, v2, LX/0mFM;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eQl;

    invoke-direct {v0, v2}, LX/0eQl;-><init>(LX/0mFM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nm6;->A0n(LX/0WcA;)V

    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsv;

    invoke-virtual {v0}, LX/0Hsv;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0j:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A02(LX/0Rp7;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "image/*"

    const-string/jumbo v0, "video/*"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/002w;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/x-zip-compressed"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/002w;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No activity found to pick a chat-export .zip"

    const-string v0, "HatchImportMemoryToHatchScreen"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GQ;

    iget-object v5, v0, LX/01GQ;->A04:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/03SR;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/03SR;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/03SR;->A03:Z

    iget-object v0, v0, LX/03SR;->A00:LX/0Lql;

    invoke-static {v0, v3, v2, v1}, LX/03SR;->A00(LX/0Lql;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03SR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp5;->A0N:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A07:LX/0Rp7;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0AGG;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/002w;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const-string v0, "ContactSupportAttachments"

    :goto_1
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08MY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dd0;

    iget-object v3, v4, LX/0Dd0;->A0M:LX/02OP;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, LX/02OP;->A0i(F)V

    sget-object v5, LX/0DBI;->A00:LX/0DBI;

    iget-object v8, v4, LX/0Dd0;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08Sl;->A0A:LX/08Sl;

    iget-object v6, v4, LX/0Dd0;->A06:LX/08Sy;

    iget-object v0, v4, LX/0Dd0;->A0E:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v9, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0DBI;->A04(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dd0;

    invoke-static {v4}, LX/0Dd0;->A02(LX/0Dd0;)V

    :goto_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v1}, LX/0Dd0;->A00(LX/08MY;LX/0Dd0;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dd0;

    iget-object v0, v4, LX/0Dd0;->A0M:LX/02OP;

    iget-object v3, v0, LX/02OP;->A04:LX/19yo;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0Dd0;->A0K:LX/0Hqp;

    invoke-virtual {v0}, LX/0Hqp;->A05()V

    :cond_6
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0Dd0;->A00(LX/08MY;LX/0Dd0;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0hsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    sget-object v2, LX/0DBI;->A00:LX/0DBI;

    iget-object v1, p0, LX/0hsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hqp;

    iget-object v5, v1, LX/0Hqp;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Sl;->A0C:LX/08Sl;

    iget-object v3, v1, LX/0Hqp;->A0S:LX/08Sy;

    iget-object v0, v1, LX/0Hqp;->A0Y:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    iget-object v7, v0, LX/0Bc6;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0DBI;->A02(LX/08Sy;LX/08Sl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0Hqp;->A03(LX/0Hqp;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
