.class public final LX/0ndF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Gyf;

.field public A04:LX/0pNE;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0DP7;

.field public A07:LX/0DP7;

.field public A08:LX/12zM;

.field public A09:LX/0DLP;

.field public A0A:LX/0dOj;

.field public A0B:LX/0QFg;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0DP7;LX/0ndF;)LX/0CgH;
    .locals 3

    iget-boolean v0, p1, LX/0ndF;->A0N:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0ndF;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvR;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CgH;->A00:LX/0DP7;

    iput-boolean v2, v1, LX/0CgH;->A02:Z

    iput-object v0, v1, LX/0CgH;->A01:LX/0CvR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0LIv;LX/03vh;LX/08RE;LX/0ndF;Z)V
    .locals 15

    move-object/from16 v11, p3

    move/from16 v0, p4

    iput-boolean v0, v11, LX/0ndF;->A0Q:Z

    iget-object v4, v11, LX/0ndF;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0ndF;->A0D:Ljava/lang/String;

    iget-object v9, v11, LX/0ndF;->A06:LX/0DP7;

    iget-object v3, v11, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0ndF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v0, v11, LX/0ndF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v11, LX/0ndF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0RQk;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v13

    iget-object v10, v11, LX/0ndF;->A0A:LX/0dOj;

    const/4 v14, 0x0

    new-instance v5, LX/0ck3;

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v14}, LX/0ck3;-><init>(LX/0LIv;LX/03vh;LX/08RE;LX/0DP7;LX/0dOj;LX/0pkO;Ljava/lang/String;ZZ)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0DLP;LX/0ndF;)V
    .locals 8

    iget-object v4, p1, LX/0ndF;->A09:LX/0DLP;

    iput-object p0, p1, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, p0, LX/0CgH;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ndF;->A03:LX/0Gyf;

    :cond_0
    :goto_0
    instance-of v0, p0, LX/0Ch8;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0Ch8;

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0ndF;->A0A:LX/0dOj;

    iget-object v2, v3, LX/0dOj;->A00:LX/06ep;

    const-string v1, "direct_chat_theme_song_empty_record_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x90

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0dOj;->A01:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p1, LX/0ndF;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0CgH;

    iget-boolean v0, v1, LX/0CgH;->A02:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0Gyf;->A03:LX/0Gyf;

    :goto_1
    iget-object v0, p1, LX/0ndF;->A03:LX/0Gyf;

    if-eq v6, v0, :cond_0

    iput-object v6, p1, LX/0ndF;->A03:LX/0Gyf;

    iget-object v7, p1, LX/0ndF;->A0A:LX/0dOj;

    iget-object v0, v1, LX/0CgH;->A00:LX/0DP7;

    iget-object v2, v0, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0DP7;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0dOj;->A00:LX/06ep;

    const-string v1, "direct_chat_theme_song_player_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x96

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0dOj;->A01:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player_state"

    invoke-virtual {v3, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "audio_derived_content_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    sget-object v6, LX/0Gyf;->A02:LX/0Gyf;

    goto :goto_1
.end method

.method public static final A03(LX/0ndF;)V
    .locals 6

    iget-boolean v0, p0, LX/0ndF;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ndF;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ndF;->A0O:Z

    iget-object v0, p0, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0ndF;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0ndF;->A01:I

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v5

    iget-object v4, p0, LX/0ndF;->A0B:LX/0QFg;

    iget-object v3, p0, LX/0ndF;->A0D:Ljava/lang/String;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0QFg;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0ndF;->A00:I

    goto :goto_0
.end method

.method public static final A04(LX/0ndF;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndF;->A0C:Ljava/lang/Boolean;

    const v0, 0x4c0b4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0ndF;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public static final A05(LX/0ndF;)V
    .locals 8

    iget-object v0, p0, LX/0ndF;->A06:LX/0DP7;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ndF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0ndF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, p0, LX/0ndF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/0RQk;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111fa001465bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6, v5, v4}, LX/0RQk;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ndF;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, LX/0Ch8;->A00:LX/0Ch8;

    :goto_1
    iget-object v0, p0, LX/0ndF;->A09:LX/0DLP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x4c0b4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0ndF;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "has_dismissed_chat_theme_song_upsell"

    invoke-virtual {v1, v0, v3}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndF;->A0C:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Ch7;->A00:LX/0Ch7;

    goto :goto_1
.end method

.method public static final A06(LX/0ndF;Z)V
    .locals 2

    iput-boolean p1, p0, LX/0ndF;->A0N:Z

    iget-object v1, p0, LX/0ndF;->A06:LX/0DP7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, v0, LX/0CgH;

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0ndF;->A00(LX/0DP7;LX/0ndF;)LX/0CgH;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 5

    iget-object v0, p0, LX/0ndF;->A06:LX/0DP7;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ndF;->A0A:LX/0dOj;

    sget-object v3, LX/0Gyf;->A02:LX/0Gyf;

    sget-object v2, LX/0YgG;->A02:LX/0YgG;

    iget-object v1, v0, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0DP7;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0dOj;->A04(LX/0Gyf;LX/0YgG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0LIv;->A05:LX/0LIv;

    sget-object v2, LX/08RE;->A08:LX/08RE;

    sget-object v1, LX/03vh;->A2e:LX/03vh;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p0, v0}, LX/0ndF;->A01(LX/0LIv;LX/03vh;LX/08RE;LX/0ndF;Z)V

    return-void
.end method

.method public final A08()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, v6, LX/0CgH;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0ndF;->A0A:LX/0dOj;

    check-cast v6, LX/0CgH;

    iget-boolean v0, v6, LX/0CgH;->A02:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/0Gyf;->A03:LX/0Gyf;

    sget-object v3, LX/0YgG;->A04:LX/0YgG;

    :goto_0
    iget-object v0, v6, LX/0CgH;->A00:LX/0DP7;

    iget-object v2, v0, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0DP7;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0dOj;->A04(LX/0Gyf;LX/0YgG;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0CgH;->A00:LX/0DP7;

    iget-object v0, v3, LX/0DP7;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0CgH;->A02:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v6, LX/0CgH;->A01:LX/0CvR;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0CgH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CgH;->A00:LX/0DP7;

    iput-boolean v4, v2, LX/0CgH;->A02:Z

    iput-object v0, v2, LX/0CgH;->A01:LX/0CvR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0ndF;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_2
    iget-object v0, v1, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0ozG;->A04(Z)V

    :goto_1
    invoke-static {v1, v2}, LX/0ndF;->A06(LX/0ndF;Z)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ozG;->A04(Z)V

    iget-object v0, v3, LX/0DP7;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v3, LX/0DP7;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_0

    iget-object v0, v1, LX/0ndF;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v1, LX/0ndF;->A08:LX/12zM;

    if-nez v6, :cond_4

    iget-object v0, v1, LX/0ndF;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0pMn;

    invoke-direct {v7, v5, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v9, v1, LX/0ndF;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v0, 0x22f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v6

    iput-object v6, v1, LX/0ndF;->A08:LX/12zM;

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, LX/12zM;->GSj(F)V

    iget-object v0, v3, LX/0DP7;->A05:Ljava/lang/String;

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v19}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0ndF;->A04:LX/0pNE;

    iget-wide v4, v3, LX/0DP7;->A00:J

    long-to-int v7, v4

    iget-object v0, v3, LX/0DP7;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, -0x1

    move-object v13, v10

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v9

    move-object v12, v6

    invoke-interface/range {v12 .. v19}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iget-wide v4, v3, LX/0DP7;->A00:J

    long-to-int v0, v4

    iput v0, v1, LX/0ndF;->A00:I

    iget-wide v4, v3, LX/0DP7;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_6

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v4, v7

    if-lez v0, :cond_5

    const-wide/32 v4, 0x7fffffff

    :cond_5
    :goto_2
    long-to-int v0, v4

    iput v0, v1, LX/0ndF;->A01:I

    iput-boolean v9, v1, LX/0ndF;->A0P:Z

    iput-boolean v9, v1, LX/0ndF;->A0O:Z

    iget-object v8, v1, LX/0ndF;->A0B:LX/0QFg;

    iget-object v7, v1, LX/0ndF;->A0D:Ljava/lang/String;

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v11, v0}, LX/0QFg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v3, LX/0DP7;->A00:J

    long-to-int v0, v3

    invoke-interface {v6, v0}, LX/12zM;->seekTo(I)V

    invoke-interface {v6}, LX/12zM;->Fj0()V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v4, 0x7530

    goto :goto_2

    :cond_7
    sget-object v4, LX/0Gyf;->A02:LX/0Gyf;

    sget-object v3, LX/0YgG;->A03:LX/0YgG;

    goto/16 :goto_0
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, v1, LX/0CgH;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ndF;->A0N:Z

    sget-object v0, LX/0Ch7;->A00:LX/0Ch7;

    invoke-static {v0, p0}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 4

    sget-object v3, LX/0LIv;->A04:LX/0LIv;

    sget-object v2, LX/08RE;->A08:LX/08RE;

    sget-object v1, LX/03vh;->A2e:LX/03vh;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p0, v0}, LX/0ndF;->A01(LX/0LIv;LX/03vh;LX/08RE;LX/0ndF;Z)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0ndF;->A07:LX/0DP7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP7;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    iput-object v1, p0, LX/0ndF;->A06:LX/0DP7;

    iget-object v0, p0, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, v0, LX/0CgH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_1
    iput-object v1, p0, LX/0ndF;->A08:LX/12zM;

    :cond_2
    invoke-static {p0}, LX/0ndF;->A05(LX/0ndF;)V

    :cond_3
    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-object v1, p0, LX/0ndF;->A0A:LX/0dOj;

    sget-object v0, LX/0Ydd;->A03:LX/0Ydd;

    invoke-virtual {v1, v0}, LX/0dOj;->A00(LX/0Ydd;)V

    iget-object v0, p0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x5d

    new-instance v3, LX/0ofS;

    invoke-direct {v3, p0, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4c0b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0ndF;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ndF;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3e4

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0ofS;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0ndF;->A09:LX/0DLP;

    instance-of v0, v0, LX/0Ch8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ndF;->A0A:LX/0dOj;

    sget-object v0, LX/0Ydd;->A02:LX/0Ydd;

    invoke-virtual {v1, v0}, LX/0dOj;->A00(LX/0Ydd;)V

    invoke-static {p0}, LX/0ndF;->A04(LX/0ndF;)V

    sget-object v0, LX/0Ch7;->A00:LX/0Ch7;

    invoke-static {v0, p0}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_0
    return-void
.end method

.method public final F6v()V
    .locals 7

    iget-object v2, p0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ndF;->A0D:Ljava/lang/String;

    const/16 v0, 0x5e

    new-instance v4, LX/0ofS;

    invoke-direct {v4, p0, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x104

    new-instance v5, LX/0lDA;

    invoke-direct {v5, v0}, LX/0lDA;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/0RUm;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FPR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v13, v2, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/0DP7;

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-wide/from16 v22, p6

    move-wide/from16 v24, p8

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v26, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v26}, LX/0DP7;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-boolean v9, v8, LX/0ndF;->A0Q:Z

    iget-object v2, v8, LX/0ndF;->A06:LX/0DP7;

    iget-object v1, v8, LX/0ndF;->A09:LX/0DLP;

    iput-object v10, v8, LX/0ndF;->A06:LX/0DP7;

    iput-object v10, v8, LX/0ndF;->A07:LX/0DP7;

    iget-object v0, v8, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    iput-boolean v7, v8, LX/0ndF;->A0N:Z

    invoke-static {v10, v8}, LX/0ndF;->A00(LX/0DP7;LX/0ndF;)LX/0CgH;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    const/16 v0, 0x21

    new-instance v5, LX/0lej;

    invoke-direct {v5, v0, v1, v2, v8}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0ndF;->A0D:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v3, LX/0lJM;

    invoke-direct {v3, v8, v10, v0, v9}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x13

    new-instance v2, LX/0okU;

    invoke-direct {v2, v0, v5, v8}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0okU;

    invoke-direct {v0, v1, v5, v8}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v13

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-wide/from16 v15, v22

    move-wide/from16 v17, v24

    move/from16 v19, v7

    invoke-static/range {v8 .. v19}, LX/0RUm;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-void
.end method
