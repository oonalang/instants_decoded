.class public final LX/0MhP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "direct_v2/click_to_direct_ad_interaction_trigger/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_enable_ctd_thread_landing"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "thread_landing_experience_type"

    invoke-virtual {v3, v0, p6}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "encrypted_consumer_token"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_gen_form_id"

    invoke-virtual {v3, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116d000017ae3L    # 4.078605282596469E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_impression_token"

    invoke-virtual {v3, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-eq p6, v0, :cond_1

    const/16 v0, 0x11

    if-ne p6, v0, :cond_2

    const/16 v1, 0x87

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v1, "source_page_type"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    if-eqz p5, :cond_3

    const/16 v0, 0x15

    new-instance v2, LX/0okX;

    invoke-direct {v2, v0, p5, v1}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ctd-ad-interaction"

    new-instance v0, LX/05ff;

    invoke-direct {v0, v2}, LX/05ff;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_3
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07W9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v7, p2

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v8, v7}, LX/0MsW;->A00(Lcom/instagram/common/session/UserSession;LX/07W9;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x3ae458a2

    invoke-static {v3, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x63

    invoke-static {v4, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee60000540eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x5

    :cond_0
    :goto_0
    long-to-int v14, v1

    const v1, -0xf119ec0    # -5.902E29f

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089K;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0K(LX/089K;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    const/4 v11, 0x0

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v14}, LX/0MhP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x4

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0MhP;->A01(Lcom/instagram/common/session/UserSession;LX/07W9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
