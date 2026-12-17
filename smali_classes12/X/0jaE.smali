.class public final LX/0jaE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaE;->$t:I

    iput-object p1, p0, LX/0jaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0jaE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0kz0;->A00:LX/0kz0;

    iget-object v0, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K5J;

    invoke-direct {v0, v1}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWi;

    iget-object v1, v6, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x526d46d1

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onTipTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x173

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0HWi;->A08:LX/0EwG;

    if-nez v0, :cond_1

    const-string v0, "arguments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0EwG;->A01:LX/0YnD;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ESv;->A00:LX/0aIO;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0ADO;->A02(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWi;

    iget-object v1, v6, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-nez v1, :cond_3

    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x10d7fad7

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_logTipImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x172

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v1, v6, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0HWi;->A08:LX/0EwG;

    if-nez v0, :cond_4

    const-string v0, "arguments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0EwG;->A01:LX/0YnD;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ESu;->A00:LX/0aIN;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0ADO;->A00(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v8, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HWi;

    iget-object v1, v8, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    const-string/jumbo v5, "media"

    const/4 v3, 0x0

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x369e8343

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onInsightsTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v0, 0x171

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v8, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0YnD;->A0F:LX/0YnD;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ESb;->A00:LX/0aIL;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    const v0, 0x432f8eb7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v14}, LX/0ADO;->A01(LX/0YnD;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    const v1, 0x2c00a

    iget-object v0, v8, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWB;

    iget-object v1, v8, LX/0HWi;->A0E:Ljava/lang/String;

    iget-object v0, v8, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v10, v3

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/0JIm;->A00(Lcom/instagram/feed/media/Media;)LX/02Rs;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v1, v3}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "args_audio_model"

    const-class v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v4, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    check-cast v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const-string/jumbo v1, "trend_report_entrypoint"

    const-class v0, LX/0M3I;

    invoke-static {v4, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, LX/0M3I;

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-ne v13, v0, :cond_c

    sget-object v15, LX/0Yn7;->A0G:LX/0Yn7;

    :goto_2
    iget-object v14, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0J:Ljava/lang/String;

    if-nez v14, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    :cond_b
    iget-object v12, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    if-nez v12, :cond_d

    iget-object v12, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v12, :cond_d

    const-string v0, "Asset ID has to exist as either a deeplink asset ID or regular asset ID"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "args_entry_point"

    const-class v0, LX/0Yn7;

    invoke-static {v4, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, LX/0Yn7;

    goto :goto_2

    :cond_d
    const-string v0, "args_pivot_session_id"

    invoke-static {v4, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0aQN;

    invoke-direct {v11, v15, v0}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    const-string v1, "args_action_source"

    const-class v0, LX/0YnD;

    invoke-static {v4, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/0YnD;

    if-nez v10, :cond_e

    sget-object v10, LX/0YnD;->A04:LX/0YnD;

    :cond_e
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "args_preloaded_effect_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "args_preloaded_effect_attribution_user_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "args_preloaded_effect_supported"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4, v1}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    const-string v0, "args_preloaded_effect_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "args_preloaded_effect_thumbnail_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v4, LX/0dn3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v14, v4, LX/0dn3;->A09:Ljava/lang/String;

    iput-object v12, v4, LX/0dn3;->A08:Ljava/lang/String;

    iput-object v15, v4, LX/0dn3;->A02:LX/0Yn7;

    iput-object v13, v4, LX/0dn3;->A06:LX/0M3I;

    iput-object v11, v4, LX/0dn3;->A04:LX/0aQN;

    iput-object v10, v4, LX/0dn3;->A01:LX/0YnD;

    iput-boolean v8, v4, LX/0dn3;->A0F:Z

    iput-object v7, v4, LX/0dn3;->A0D:Ljava/lang/String;

    iput-object v5, v4, LX/0dn3;->A0C:Ljava/lang/String;

    iput-object v3, v4, LX/0dn3;->A07:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0dn3;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0dn3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    const-string v0, "_"

    invoke-static {v3, v0, v9}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    const/4 v1, 0x0

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0dn3;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iput-object v1, v4, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v4, LX/0dn3;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_11
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_12
    move-object v0, v1

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto :goto_3

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v1, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_15

    sget-object v2, LX/0kz0;->A00:LX/0kz0;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K5J;

    invoke-direct {v0, v1}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
