.class public final LX/0Gab;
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

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D5F;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0dd5;)V
    .locals 1

    const/4 v0, 0x0

    .line 537909279
    iput v0, p0, LX/0Gab;->$t:I

    .line 537909280
    iput-object p4, p0, LX/0Gab;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Gab;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Gab;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Gab;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Gab;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0Gab;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Gab;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Gab;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0ZjF;LX/07nn;LX/06lq;)V
    .locals 1

    const/4 v0, 0x2

    .line 269473745
    iput v0, p0, LX/0Gab;->$t:I

    .line 269473746
    iput-object p12, p0, LX/0Gab;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Gab;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Gab;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Gab;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Gab;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Gab;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0Gab;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0Gab;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/share/BaselShareHandlerActivity;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Gab;->$t:I

    iput-object p1, p0, LX/0Gab;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0Gab;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p0, p3, LX/0Gab;->A05:Ljava/lang/Object;

    iput-object p1, p3, LX/0Gab;->A06:Ljava/lang/Object;

    iput-object p2, p3, LX/0Gab;->A07:Ljava/lang/Object;

    iput-object v0, p3, LX/0Gab;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 25

    move-object/from16 v7, p0

    iget v1, v7, LX/0Gab;->$t:I

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v7, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v10, v7, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v7, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v9, LX/06lg;

    iget-object v13, v7, LX/0Gab;->A01:Ljava/lang/Object;

    check-cast v13, LX/06ey;

    iget-object v14, v7, LX/0Gab;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/feed/media/Media;

    iget-object v12, v7, LX/0Gab;->A03:Ljava/lang/Object;

    check-cast v12, LX/0DHZ;

    iget-object v1, v7, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v1, LX/0ZjF;

    iget-object v8, v7, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v7, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    iget-object v0, v7, LX/0Gab;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v7, LX/0Gab;

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v19}, LX/0Gab;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0ZjF;LX/07nn;LX/06lq;)V

    return-object v7

    :cond_0
    iget-object v1, v7, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v0, v7, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v7, LX/0Gab;

    invoke-direct {v7, v1, v0, v5}, LX/0Gab;-><init>(Lcom/instagram/basel/share/BaselShareHandlerActivity;Ljava/util/List;LX/07nn;)V

    iput-object v12, v7, LX/0Gab;->A01:Ljava/lang/Object;

    return-object v7

    :cond_1
    iget-object v11, v7, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0Gab;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v4, v7, LX/0Gab;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v3, LX/0D5F;

    iget-object v2, v7, LX/0Gab;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dd5;

    iget-object v1, v7, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0Gab;

    move-object v13, v7

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/0Gab;-><init>(LX/0D5F;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0dd5;)V

    iput-object v12, v7, LX/0Gab;->A09:Ljava/lang/Object;

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Gab;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0Gab;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gab;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_9

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/06le;

    :goto_0
    instance-of v1, v11, LX/06ld;

    if-eqz v1, :cond_6

    check-cast v11, LX/06ld;

    iget-object v1, v11, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zbh;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0zbX;->CJM()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0Gab;->A02:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_3

    sget-object v3, LX/08Nu;->A05:LX/08Nu;

    :goto_1
    sget-object v1, LX/08Nu;->A04:LX/08Nu;

    iget-object v0, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-ne v3, v1, :cond_2

    const-string v1, "sequencing_unavailable"

    const v0, 0x7f131854

    :goto_2
    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v1, "remix_unavailable"

    const v0, 0x7f13184e

    goto :goto_2

    :cond_3
    sget-object v3, LX/08Nu;->A04:LX/08Nu;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v10, v0, LX/0Gab;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v11, v0, LX/0Gab;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Gab;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v1, LX/0ZjF;

    iget-object v4, v1, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v8

    sget-object v3, LX/0UIM;->A00:LX/0UIM;

    iget-object v1, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v3, v1}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v1}, LX/0UIM;->A0A(LX/0R12;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v1}, LX/0UIM;->A08(LX/0R12;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v1}, LX/0UIM;->A07(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3, v1}, LX/0UIM;->A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_5

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_5

    sget-object v9, LX/08Nu;->A05:LX/08Nu;

    :goto_4
    iget-object v14, v0, LX/0Gab;->A07:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v20}, LX/0Ubc;->A0I(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v9, LX/08Nu;->A04:LX/08Nu;

    goto :goto_4

    :cond_6
    instance-of v1, v11, LX/00CK;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-static {v0, v1}, LX/0UNi;->A03(LX/06lg;Lcom/instagram/clips/intf/ClipsViewerSource;)V

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_a

    iput v4, v0, LX/0Gab;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v0, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/17zb;->Dsw()Z

    move-result v2

    if-ne v2, v4, :cond_1

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/17zb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    if-eqz v2, :cond_b

    iput v5, v0, LX/0Gab;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    return-object v1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v13, "Partial import: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gab;->A00:I

    const/4 v10, 0x1

    const-string v9, "BaselShareHandlerActivity"

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    :try_start_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :pswitch_3
    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4
    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    :try_start_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    goto :goto_5

    :pswitch_5
    iget-object v8, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    :try_start_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    goto :goto_5

    :pswitch_6
    iget-object v8, v0, LX/0Gab;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_10

    :catch_2
    move-exception v12

    goto/16 :goto_a

    :pswitch_7
    iget-object v8, v0, LX/0Gab;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v5, v0, LX/0Gab;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v0, LX/0Gab;->A06:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_5
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v6

    :goto_5
    iget-boolean v4, v4, LX/05su;->A00:Z

    if-nez v4, :cond_d

    iget-object v8, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v7, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    sget-object v4, LX/0uho;->A00:LX/0uho;

    new-instance v3, LX/0GaN;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0Gab;->A08:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v0, LX/0Gab;->A00:I

    invoke-static {v0, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_8
    iget-object v6, v0, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "Failed to process shared media"

    invoke-static {v9, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A01:LX/00w9;

    iget-object v3, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v3, v15, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v3

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A07:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A08:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v0, LX/0Gab;->A00:I

    goto :goto_7

    :pswitch_9
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, "User session is null during media processing"

    invoke-static {v9, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x4

    invoke-static {v7, v15, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v3

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    :goto_6
    iput v10, v0, LX/0Gab;->A00:I

    :goto_7
    invoke-static {v0, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_e
    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_f

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_f

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iput-object v6, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/16 v2, 0xe3

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x5

    invoke-static {v7, v15, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v3

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_6

    :goto_8
    :try_start_6
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    const v6, 0x4803d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v6, 0x7dc

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const-class v6, LX/0hk2;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v6, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hk2;

    iget-object v6, v6, LX/0hk2;->A00:LX/04us;

    iget-object v8, v0, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v0, LX/0Gab;->A00:I

    invoke-interface {v6, v15, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_10

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    :cond_10
    :goto_9
    :try_start_7
    invoke-static {v2}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v12

    new-instance v14, LX/0AGE;

    invoke-direct {v14}, LX/0AGE;-><init>()V

    iget-object v11, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0AGE;->A0t:Ljava/lang/String;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iput-object v11, v14, LX/0AGE;->A1f:Ljava/util/List;

    sget-object v11, LX/08Ju;->A05:LX/08Ju;

    iput-object v11, v14, LX/0AGE;->A0U:LX/08Ju;

    invoke-virtual {v14}, LX/0AGE;->A01()LX/04OO;

    move-result-object v20

    sget-object v18, LX/08Os;->A06:LX/08Os;

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, LX/0Gab;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v19, LX/08GH;->A04:LX/08GH;

    const/16 v23, 0x0

    new-instance v11, LX/0GA2;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, LX/0GA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v0, v11}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_11

    goto/16 :goto_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v7

    goto/16 :goto_10

    :catch_4
    move-exception v12

    goto :goto_a

    :catchall_2
    move-exception v7

    goto/16 :goto_10

    :catch_5
    move-exception v12

    :goto_a
    :try_start_9
    const-string v11, "Failed to create draft entry for cleanup protection"

    invoke-static {v9, v11, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_b
    sget-object v28, LX/0XDZ;->A00:LX/0XDZ;

    iget-object v11, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v2, v11, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x7ff

    new-instance v14, LX/0WBy;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v27}, LX/0WBy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    invoke-virtual/range {v28 .. v34}, LX/0XDZ;->A02(Landroid/content/Context;LX/0WBy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0AzY;

    move-result-object v7

    iget-object v8, v7, LX/0AzY;->A01:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v6, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v0, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v6, v13}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " files imported"

    invoke-static {v6, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v11, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v8, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v11, v2, v7, v8, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A08(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_13

    goto/16 :goto_14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :cond_13
    :goto_c
    :try_start_b
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_16

    iput-boolean v10, v4, LX/05su;->A00:Z

    sget-object v11, LX/0uho;->A00:LX/0uho;

    iget-object v6, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/16 v22, 0x0

    new-instance v7, LX/0Gaj;

    move-object/from16 v21, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v0, v11, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    goto/16 :goto_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :cond_14
    :goto_d
    :try_start_d
    sget-object v6, LX/06ap;->A00:LX/06ap;

    iget-object v8, v6, LX/06aq;->A01:LX/00w9;

    iget-object v6, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    invoke-static {v6, v15, v10}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v7

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v0, v8, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_15

    goto/16 :goto_16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :goto_e
    :try_start_e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v6

    goto/16 :goto_5

    :catch_7
    move-exception v6

    goto/16 :goto_5

    :cond_16
    :try_start_f
    sget-object v6, LX/06ap;->A00:LX/06ap;

    iget-object v8, v6, LX/06aq;->A01:LX/00w9;

    iget-object v6, v0, LX/0Gab;->A0B:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :try_start_10
    const/16 v22, 0x0

    new-instance v7, LX/0Ga8;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :try_start_11
    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v0, v8, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :catch_8
    move-exception v6

    goto/16 :goto_5

    :catch_9
    move-exception v6

    goto/16 :goto_5

    :catch_a
    move-exception v6

    goto/16 :goto_5

    :cond_17
    :try_start_12
    const-string v6, "No mediums available after importing URIs"

    invoke-static {v9, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Gab;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v8, v2, v7, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A09(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_18

    goto/16 :goto_18
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    :cond_18
    :goto_f
    :try_start_13
    sget-object v6, LX/06ap;->A00:LX/06ap;

    iget-object v8, v6, LX/06aq;->A01:LX/00w9;

    iget-object v7, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v6, 0x2

    invoke-static {v7, v15, v6}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v7

    iput-object v15, v0, LX/0Gab;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Gab;->A04:Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, LX/0Gab;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Gab;)V

    iput-object v15, v0, LX/0Gab;->A09:Ljava/lang/Object;

    const/16 v6, 0xa

    iput v6, v0, LX/0Gab;->A00:I

    invoke-static {v0, v8, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-exception v6

    goto/16 :goto_5

    :catch_c
    move-exception v6

    goto/16 :goto_5

    :catchall_3
    move-exception v7

    :goto_10
    :try_start_14
    invoke-interface {v6, v15}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    :catch_d
    move-exception v6

    goto/16 :goto_5

    :catch_e
    move-exception v6

    goto/16 :goto_5

    :cond_19
    iget-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gab;->A00:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gab;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Gab;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Gab;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Gab;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0XKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0XKB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0XKB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0XKB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0XKB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iget-object v10, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v10, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0XKB;

    iget-object v11, v0, LX/0Gab;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v9, LX/0D5F;

    new-instance v8, LX/0AFf;

    invoke-direct/range {v8 .. v13}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v0, LX/0Gab;->A09:Ljava/lang/Object;

    iput v13, v0, LX/0Gab;->A00:I

    invoke-static {v10, v0, v8}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1b

    goto :goto_1a

    :goto_11
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, LX/0D5e;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    iget-object v3, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v12, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0XKB;

    if-eqz v11, :cond_1

    iget-object v1, v0, LX/0Gab;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gab;->A08:Ljava/lang/Object;

    check-cast v1, LX/0D5F;

    iget-object v2, v1, LX/0D5F;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0D5e;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v13}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/0Wyz;

    move-result-object v1

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0Gab;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const-string v1, "Passkey callback arguments malformed"

    new-instance v0, LX/07sB;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_1c
    iget-object v0, v0, LX/0Gab;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/0Wmt;

    invoke-static {v3, v1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0Wyz;LX/0Wmt;)V

    goto/16 :goto_3

    :goto_12
    return-object v1

    :goto_13
    return-object v1

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :goto_16
    return-object v1

    :goto_17
    return-object v1

    :goto_18
    return-object v1

    :goto_19
    return-object v1

    :goto_1a
    return-object v1

    :catchall_4
    move-exception v2

    iget-object v1, v0, LX/0Gab;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v12, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0XKB;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method
