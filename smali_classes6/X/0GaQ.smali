.class public final LX/0GaQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AHF;LX/0ABQ;LX/07nn;LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0GaQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/03Ff;Ljava/lang/Boolean;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0GaQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0GaQ;->$t:I

    iput-object p6, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0GaQ;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ABQ;

    iget-object v1, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/0AHF;

    iget-object v0, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v3, LX/0GaQ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0GaQ;-><init>(LX/0AHF;LX/0ABQ;LX/07nn;LX/06lq;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Ff;

    iget-object v0, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    new-instance v3, LX/0GaQ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0GaQ;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/03Ff;Ljava/lang/Boolean;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    :goto_0
    new-instance v3, LX/0GaQ;

    invoke-direct/range {v3 .. v11}, LX/0GaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v1, p0, LX/0GaQ;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ABQ;

    iget-object v4, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0AHF;

    iget-object v1, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0GaQ;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v0, v5, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v0}, LX/0ACG;->A02()V

    :cond_1
    const/16 v0, 0x2a

    new-instance v2, LX/0Tbe;

    invoke-direct {v2, v0, v1, v3, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11e

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, v5, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1, v2}, LX/0AHF;->A02(LX/0AHF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1b

    return-object v6

    :cond_2
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GaQ;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    iget-object v2, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/03Ff;

    iget-object v3, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Ff;

    sget-object v1, LX/07Xg;->A07:LX/07Xg;

    iget-object v0, p0, LX/0GaQ;->A05:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_2
    iput-object v3, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0GaQ;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03(LX/03Ff;LX/07Xg;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    return-object v8

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0GaQ;->A00:I

    invoke-virtual {v3, v2, v1, p0, v4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/03Ff;LX/07Xg;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to execute linked WhatsApp composer crosspost"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaQ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v0, LX/031f;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d6

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    iput v3, p0, LX/0GaQ;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    return-object v8

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/04Dq;

    if-eqz v5, :cond_b

    iget-boolean v0, v5, LX/04Dq;->A03:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_c

    :cond_b
    const/4 v4, 0x0

    if-eqz v5, :cond_d

    :cond_c
    iget-boolean v0, v5, LX/04Dq;->A04:Z

    const/4 v9, 0x1

    if-eq v0, v3, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    iget-object v6, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-boolean v4, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_f

    goto :goto_4

    :cond_f
    move-object v1, v7

    goto :goto_5

    :goto_4
    iget-object v1, v5, LX/04Dq;->A01:Ljava/lang/String;

    :goto_5
    iget-object v8, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0}, LX/0UXm;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/09wY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/04Dq;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v8, v2, v1}, LX/09wY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v5, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v1, v7

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_7
    check-cast v5, Landroid/widget/TextView;

    if-eqz v2, :cond_11

    :try_start_4
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v1, v0, v2}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_11
    invoke-static {v5, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, -0x852b528

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz v9, :cond_12

    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    const/4 v1, 0x3

    new-instance v0, LX/0AYP;

    invoke-direct {v0, v6, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_12
    iget-object v1, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xe5d82c6

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x7e8668c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB6;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    invoke-virtual {v1, v4, v0, v3}, LX/0AB6;->A01(ZLjava/lang/String;Z)V

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v2, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1342b3

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xe5d82c6

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x7e8668c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_15
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GaQ;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v1, :cond_21

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v6, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v5, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0NsW;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_24

    iput v7, p0, LX/0GaQ;->A00:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0GaQ;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_18
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaQ;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Iaj;

    instance-of v0, v9, LX/04YZ;

    if-eqz v0, :cond_22

    iget-object v5, p0, LX/0GaQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v10, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v10, LX/0MFx;

    check-cast v9, LX/04YZ;

    iget-object v0, p0, LX/0GaQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iak;

    instance-of v0, v1, LX/04Ye;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/04Ye;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/04Ye;->A00:LX/049g;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/049g;->A01:Ljava/lang/String;

    :cond_19
    iget-object v0, v10, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_1c

    const/4 v10, 0x0

    :cond_1a
    :goto_8
    iput-boolean v10, v5, LX/05su;->A00:Z

    iget-object v0, p0, LX/0GaQ;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, p0, LX/0GaQ;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v8, :cond_24

    :cond_1b
    return-object v8

    :cond_1c
    iget-object v6, v10, LX/0MFx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0MFx;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v9, LX/04YZ;->A00:Ljava/io/File;

    iget-object v11, v10, LX/0MFx;->A01:LX/03vh;

    iget-object v9, v9, LX/04YZ;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v13

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    iget-object v0, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-direct {v1, v0, v0, v0}, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    invoke-interface {v1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->Aec()LX/09lS;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v0, LX/09lS;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/09lS;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09lS;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-direct {v2, v14, v1, v0}, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Aez()LX/0dKO;

    move-result-object v1

    iget-object v0, v1, LX/0dKO;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, LX/0ACO;->A00(Lcom/instagram/api/schemas/MuseAccountInfoDict;Lcom/instagram/api/schemas/MuseAccountInfoDict;)Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    move-result-object v2

    :cond_1e
    iput-object v2, v1, LX/0dKO;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    invoke-virtual {v1}, LX/0dKO;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v10}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {v1, v13}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v0, "prompt_sticker_video_prefill_file_path"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelDashboardAddToStoryCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "animate_transition_model"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prompt_sticker_disable_music"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prompt_sticker_is_muse_story_creation"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_1f

    const/16 v0, 0xaeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v7, :cond_20

    const-string v0, "muse_add_yours_avatar_name"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v0, "reel_prompt_share"

    invoke-static {v3, v1, v6, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const/4 v10, 0x1

    goto/16 :goto_8

    :catch_3
    invoke-static {v3}, LX/08yP;->A00(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_21
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    sget-object v0, LX/0Ebu;->A00:LX/0Ebu;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0GaQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MFx;

    iget-object v0, v0, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/08yP;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_23
    iget-object v0, p0, LX/0GaQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/05KH;

    iget-object v1, v0, LX/05KH;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ebu;

    if-eqz v0, :cond_24

    sget-object v0, LX/0Ebv;->A00:LX/0Ebv;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_24
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_25
    sget-object v0, LX/0Ebv;->A00:LX/0Ebv;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0NYm;->A00:LX/0NYm;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
