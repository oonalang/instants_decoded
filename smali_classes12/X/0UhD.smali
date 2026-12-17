.class public final LX/0UhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1073741824
    iput p1, p0, LX/0UhD;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p3, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(LX/0JPY;LX/0agL;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0UhD;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void

    .line 805306381
    :pswitch_1
    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    goto :goto_0

    .line 805306386
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0mnS;LX/0mVc;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1d

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0UhD;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/widget/CompoundButton;LX/0RNB;I)V
    .locals 1

    iput p3, p0, LX/0UhD;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0UhD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xb

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0UhD;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0UhD;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;
    .locals 1

    new-instance v0, LX/0UhD;

    invoke-direct {v0, p2, p0, p1}, LX/0UhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/06cn;LX/0RNw;)Ljava/lang/String;
    .locals 1

    const v0, -0x2ba980d1

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131d21

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0UhD;->$t:I

    move-object/from16 v7, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-wide/32 v2, 0x27393ab2

    const-string/jumbo v1, "user_cancelled"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vda;

    iget-object v0, v0, LX/0Vda;->A04:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    new-instance v0, LX/0TmY;

    invoke-direct {v0, v1, v2}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0TmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TmY;->A00:LX/06ey;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_homecoming_quick_promotion_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Z1;->A11(LX/01A8;I)V

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    goto/16 :goto_7

    :pswitch_2
    const/4 v1, -0x2

    move/from16 v2, p2

    if-eq v2, v1, :cond_f

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JPY;

    goto :goto_0

    :pswitch_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPY;

    iget-object v1, v1, LX/0JPY;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v0, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :pswitch_5
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0agL;

    iget-object v5, v6, LX/0agL;->A06:LX/03za;

    sget-object v4, LX/0NI8;->A03:LX/0NI8;

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v2, v1, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPY;

    iget-object v0, v0, LX/0JPY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    return-void

    :pswitch_6
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JPY;

    iget-object v2, v5, LX/0JPY;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_1
    :goto_0
    iget-object v2, v5, LX/0JPY;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v1, v0, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A02:LX/05pc;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OXH;

    iget-object v1, v1, LX/0OXH;->A02:LX/0lpN;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0lpN;->EfN(Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_8
    iget-object v2, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RNw;

    iget-object v1, v2, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v6

    iget-object v8, v2, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v9, v2, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v7, v2, LX/0RNw;->A0A:LX/0MJX;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string/jumbo v10, "story_archive_client_hardcoded_eid"

    :cond_2
    const v0, -0x2ba980d1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    const-string/jumbo v11, "the story archive setting is off"

    goto/16 :goto_5

    :pswitch_9
    iget-object v4, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNw;

    iget-object v3, v4, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    iget-object v7, v4, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0RNw;->A0A:LX/0MJX;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v0, v4}, LX/0UhD;->A01(LX/06cn;LX/0RNw;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v5, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RNw;

    iget-object v1, v5, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v6

    iget-object v8, v5, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0RNw;->A0A:LX/0MJX;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v4, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNw;

    iget-object v3, v4, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    iget-object v7, v4, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0RNw;->A0A:LX/0MJX;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v0, v4}, LX/0UhD;->A01(LX/06cn;LX/0RNw;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A12:Ljava/lang/Integer;

    const-string v0, "go_to_ad_tools_button"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0280;->A0t()V

    iget-object v1, v4, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v8, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v5, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RNw;

    iget-object v4, v5, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A12:Ljava/lang/Integer;

    const-string v1, "cancel_button"

    invoke-virtual {v3, v1, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v6

    iget-object v8, v5, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0RNw;->A0A:LX/0MJX;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNw;

    iget-object v1, v1, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A11:Ljava/lang/Integer;

    const-string v1, "choose_new_audio_button"

    invoke-virtual {v3, v1, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RNo;

    const/16 v16, 0x0

    new-instance v3, LX/0RNw;

    invoke-direct {v3, v5}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v1, v3, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    const v0, -0x644e4604

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v14, v3, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x661dbb13

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, 0x4668a6b8

    invoke-static {v1, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/02QF;

    invoke-direct {v12, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v15, v0, LX/0Vdv;->A04:Ljava/lang/String;

    new-instance v13, LX/0Qe2;

    invoke-direct {v13, v5}, LX/0Qe2;-><init>(LX/0RNo;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v1

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x12662fea

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v7, v1

    if-nez v0, :cond_5

    move-object v7, v3

    :cond_5
    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v3

    const v0, -0x57573e1c

    invoke-static {v5, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_7

    const v0, -0x5eb177aa

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0L91;

    invoke-direct {v0, v3}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v3

    :goto_2
    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v6

    const v0, 0x6cd37c85

    invoke-static {v5, v6, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    invoke-static {v14, v4}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0jEO;->A0h:Z

    if-ne v0, v2, :cond_6

    const/4 v8, 0x1

    :cond_6
    const/16 v0, 0x9d

    invoke-static {v14, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v2, 0xb

    const/16 v0, 0x2a

    new-instance v3, LX/0gAj;

    invoke-direct {v3, v14, v1, v2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v2, LX/0NWr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iput-object v0, v2, LX/0NWr;->A00:LX/0Vdv;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A01:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A07:Z

    iput-boolean v5, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A06:Z

    iput-boolean v9, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A04:Z

    iput-boolean v8, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A05:Z

    iput-object v4, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A03:LX/10AB;

    iput-object v2, v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0NWr;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    new-instance v11, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static/range {v10 .. v16}, LX/0A5e;->A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/02QF;LX/0Qe2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v4, v1

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v4, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNw;

    iget-object v3, v4, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    iget-object v7, v4, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0RNw;->A0A:LX/0MJX;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v0, v4}, LX/0UhD;->A01(LX/06cn;LX/0RNw;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "boost_unavailable_dialog"

    const-string v2, "boost_another_post_button"

    iput-object v0, v5, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A11:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    sget-object v2, LX/0VzO;->A01:LX/0VzO;

    iget-object v1, v4, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0RNw;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v8, v0}, LX/0VzO;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v5, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RNw;

    iget-object v4, v5, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A11:Ljava/lang/Integer;

    const-string v1, "cancel_button"

    invoke-virtual {v3, v1, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v6

    iget-object v8, v5, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0RNw;->A0A:LX/0MJX;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "boost_unavailable_identifier cannot be null when boosted_status == UNAVAILABLE"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v5}, LX/0UhD;->A01(LX/06cn;LX/0RNw;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-virtual/range {v6 .. v11}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0VzO;->A00()V

    return-void

    :pswitch_10
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0HtK;->A07:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcH;

    invoke-static {v3, v0, v2, v1}, LX/0SBp;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gxb;->A1b:LX/0Gxb;

    invoke-static {v2, v1, v0}, LX/0NaB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)V

    return-void

    :pswitch_12
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0SCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A04:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    return-void

    :pswitch_13
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HtU;

    invoke-static {v1}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v1

    invoke-virtual {v1}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v3

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GxK;

    iget-object v2, v0, LX/0GxK;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0PEC;->A02(Lcom/instagram/user/model/User;ZZ)V

    return-void

    :pswitch_14
    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gy4;

    iget-object v6, v1, LX/0Gy4;->A00:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x39fb6939

    invoke-static {v6, v1, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    iget-object v4, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HtU;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EL7;

    invoke-direct {v1, v0}, LX/0EL7;-><init>(LX/06cn;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    invoke-static {v4}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEC;->A0j()LX/0PEC;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v2}, LX/0PEC;->A02(Lcom/instagram/user/model/User;ZZ)V

    return-void

    :pswitch_15
    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gy4;

    iget-object v3, v1, LX/0Gy4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x30f4a0ec

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EL7;

    invoke-direct {v2, v1}, LX/0EL7;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/0UhD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_selected_cancel_on_dialog"

    invoke-static {v1, v2, v0}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    return-void

    :pswitch_17
    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mnZ;

    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A06:LX/0MGR;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/0mnZ;->FEL(LX/0mCA;)V

    return-void

    :pswitch_18
    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RNB;

    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const-string v1, "15_minutes"

    goto :goto_6

    :pswitch_19
    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RNB;

    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const-string v1, "8_hour"

    :goto_6
    iget-object v0, v3, LX/0RNB;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0RNB;->A00(Landroid/widget/CompoundButton;LX/0RNB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNB;

    iget-object v1, v0, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1b
    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mdM;

    iget-object v0, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YpB;

    invoke-interface {v1, v0}, LX/0mdM;->EfX(LX/0YpB;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UBQ;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0UBQ;->A01(Lcom/instagram/user/model/User;LX/0UBQ;)V

    return-void

    :pswitch_1d
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UBQ;

    iget-object v1, v1, LX/0UBQ;->A03:LX/0P5z;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0P5z;->A00:LX/06ep;

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mVc;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnS;

    invoke-static {v0, v1}, LX/0mVc;->A02(LX/0mnS;LX/0mVc;)V

    return-void

    :pswitch_1f
    iget-object v4, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A05:LX/0Gxb;

    const-string v1, "https://www.meta.com/help/ai-glasses/3623084944509784/"

    const-string/jumbo v0, "newsfeed_you"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_20
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-static {v1}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v5

    iget-object v4, v0, LX/0UhD;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/08BR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_21
    iget-object v4, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v4, v3, v2, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void

    :pswitch_22
    iget-object v2, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UFx;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rO;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    return-void

    :pswitch_23
    iget-object v3, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0UFx;->A03(LX/07rO;LX/0UFx;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_24
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0agL;

    iget-object v5, v1, LX/0agL;->A06:LX/03za;

    sget-object v4, LX/0NI8;->A03:LX/0NI8;

    sget-object v3, LX/08Pw;->A04:LX/08Pw;

    sget-object v2, LX/002B;->A0Q:LX/002B;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPY;

    iget-object v0, v0, LX/0JPY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_25
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdt;

    iget-object v1, v1, LX/0cdt;->A08:LX/0cLk;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0}, LX/0cLk;->A08(LX/0WzZ;)V

    return-void

    :pswitch_26
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PJY;

    iget-object v1, v1, LX/0PJY;->A01:LX/0P3C;

    iget-object v1, v1, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v1}, LX/04fj;->A0E()V

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0agL;

    iget-object v5, v6, LX/0agL;->A06:LX/03za;

    sget-object v4, LX/0NI8;->A04:LX/0NI8;

    sget-object v3, LX/08Pw;->A04:LX/08Pw;

    sget-object v2, LX/002B;->A0Q:LX/002B;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPK;

    iget-object v0, v0, LX/0JPK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0agL;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v6, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_f
    invoke-interface {v7}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_28
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0USl;

    iget-object v4, v1, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0USl;->A01:LX/06ey;

    iget-object v0, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    goto :goto_8

    :pswitch_29
    iget-object v2, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UBQ;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v2}, LX/0UBQ;->A02(Lcom/instagram/user/model/User;LX/0UBQ;)V

    iget-object v0, v2, LX/0UBQ;->A03:LX/0P5z;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0P5z;->A00:LX/06ep;

    const/16 v0, 0x274

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    :goto_7
    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2a
    iget-object v1, v0, LX/0UhD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XnQ;

    iget-object v4, v1, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0XnQ;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0UhD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x3e6e57c5

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    :goto_8
    invoke-static {v3, v4}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "unfollow_dialog_cancelled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    :goto_9
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_28
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_29
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_5
        :pswitch_6
        :pswitch_27
        :pswitch_25
        :pswitch_26
        :pswitch_2a
    .end packed-switch
.end method
