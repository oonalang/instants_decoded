.class public final LX/0Sam;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Sam;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Mxs;

    const-string v6, "onFirstFrame()V"

    const/4 v2, 0x0

    const-string v5, "onFirstFrame"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Ouo;

    const-string v6, "tryAutoplayDelayed()V"

    const/4 v2, 0x0

    const-string v5, "tryAutoplayDelayed"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0GDJ;

    const-string v6, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const/4 v2, 0x0

    const-string v5, "getCurrentAudioLanguageStatus"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Pzg;

    const-string v6, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const/4 v2, 0x0

    const-string v5, "getCurrentAudioLanguageStatus"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Fow;

    const-string v6, "isReadOnly()Z"

    const/4 v2, 0x0

    const-string v5, "isReadOnly"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonOptionsUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonOptionsUp"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonInsightsUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonInsightsUp"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonProfileUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonProfileUp"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonRepostUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonRepostUp"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonShareUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonShareUp"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Qjj;

    const-string v6, "onButtonCommentUp()V"

    const/4 v2, 0x0

    const-string v5, "onButtonCommentUp"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ndF;

    const-string v6, "onPlayerLongPressed()V"

    const/4 v2, 0x0

    const-string v5, "onPlayerLongPressed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0chT;

    const-string v6, "onReviewProduct()V"

    const/4 v2, 0x0

    const-string v5, "onReviewProduct"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0MlI;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 146

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sam;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    invoke-virtual {v0}, LX/0ndF;->A0A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Mxs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mxs;->A09:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ouo;

    iget-object v1, v0, LX/0Ouo;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Qjj;

    iget-object v1, v4, LX/0Qjj;->A07:LX/0bB3;

    instance-of v0, v1, LX/0Uda;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Uda;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Uda;->CdE()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_14

    :cond_1
    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_e

    :cond_2
    const v0, -0x3645f792

    const-string v2, "itas-android"

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2ec

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v1

    sget-object v0, LX/0Gpv;->A06:LX/0Gpv;

    invoke-virtual {v1, v0, v3}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Qjj;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NHk;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    const-string v12, "media"

    if-nez v1, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3
    const v0, -0x48da390f

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v1, v5, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x359

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0NHk;->A08:LX/0Uiu;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0IUM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7d20944c

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0B1b;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0NHk;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v7}, LX/0IUM;->A00(Landroid/content/Context;Landroid/view/View;LX/0B1b;LX/0Uiu;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, LX/0NHk;->A01:Landroid/app/Activity;

    iget-object v7, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "PeekOptionsActionSheetHelper"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v1, v7, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v0, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    invoke-static {v7, v0, v1}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1a

    if-nez v1, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8
    const v0, 0x431ecb68

    invoke-static {v1, v5, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/09QT;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/0NHk;->A04(LX/0NHk;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, LX/0NFf;->A00:LX/0NFf;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    const v0, -0x40709a43

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08DY;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v0}, LX/0NFf;->A04(Lcom/instagram/common/session/UserSession;LX/08DY;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v7, 0x7f1303cc

    const/16 v0, 0x16

    :goto_2
    new-instance v1, LX/0NgS;

    invoke-direct {v1, v4, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_e
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_f

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    const v0, 0x612b916e

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Dh;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v8, v0}, LX/0NFf;->A05(Lcom/instagram/common/session/UserSession;LX/08Dh;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v7, 0x7f1356b9

    const/16 v0, 0x17

    goto :goto_2

    :cond_10
    const v0, -0x44a96355

    invoke-static {v1, v5, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2f0

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    :cond_11
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_12

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    const v0, 0x481c9125

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v7, LX/0UBM;->A00:LX/0UBM;

    const v0, 0x2491930

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErG;

    invoke-direct {v0, v1}, LX/0ErG;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v7, 0x7f1303f1

    const/16 v1, 0xd

    :goto_3
    new-instance v0, LX/0NgO;

    invoke-direct {v0, v8, v4, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_13
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_16

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_15

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    const v0, -0x5bb624dd

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x2daa986d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqI;

    invoke-direct {v0, v1}, LX/0EqI;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0UBM;->A02(LX/0EqI;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v7, 0x7f13566c

    const/16 v1, 0xe

    goto :goto_3

    :cond_16
    const v0, -0x7e09b562

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v0, v2}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x1

    const v9, 0x451dcbe1

    invoke-interface {v10, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1696b718

    invoke-static {v10, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MpR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108a000003234L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v7, 0x7f13566c

    const/16 v0, 0xf

    :goto_4
    new-instance v1, LX/0NgO;

    invoke-direct {v1, v8, v4, v0}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v3, v1, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_17
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_28

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_19

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    const v0, 0x53853433

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v11, v0}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x1e2781ac

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x1696b718

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MpR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108a000003234L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v7, 0x7f1303f1

    const/16 v0, 0x10

    goto :goto_4

    :cond_1a
    if-nez v1, :cond_1b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    const v0, 0x2aee85cb

    invoke-static {v1, v5, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    sget-object v7, LX/0UBM;->A00:LX/0UBM;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    const v0, 0x21a82581

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqI;

    invoke-direct {v0, v1}, LX/0EqI;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0UBM;->A02(LX/0EqI;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v7, 0x7f13566c

    const/16 v1, 0xb

    :goto_6
    new-instance v0, LX/0NgO;

    invoke-direct {v0, v8, v4, v1}, LX/0NgO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_1e
    iget-object v7, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_21

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_20

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    const v0, 0x3107c73b

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErG;

    invoke-direct {v0, v1}, LX/0ErG;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v7, 0x7f1303f1

    const/16 v1, 0xc

    goto :goto_6

    :cond_21
    const v0, 0x47d8863d

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x7b115cd0

    invoke-static {v0, v8}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Moh;->A00(LX/06cn;)V

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_22

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_22
    const v0, -0x7fb9a10a

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Moh;->A00(LX/06cn;)V

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_23

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_23
    const v0, 0x3cf596a1

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v4, LX/0NHk;->A07:LX/0Ujc;

    invoke-static {v1, v7, v0}, LX/0Moh;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ujc;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v7, 0x7f1340c4

    const/16 v0, 0x1d

    :goto_7
    new-instance v1, LX/0NgS;

    invoke-direct {v1, v4, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_24
    iget-object v7, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_27

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_26

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    const v0, 0x2180a098

    invoke-static {v1, v2, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v4, LX/0NHk;->A07:LX/0Ujc;

    invoke-static {v1, v7, v0}, LX/0Moh;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ujc;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v7, 0x7f1340d0

    const/16 v0, 0x1e

    goto :goto_7

    :cond_27
    const v0, -0xee5fa55

    invoke-static {v1, v2, v0}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0JGo;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8109c8000038d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v2, 0x7f1340c0

    const/16 v1, 0x1b

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v4, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_28
    const v0, -0x7bfb7725

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0AtK;

    invoke-direct {v2, v0}, LX/0AtK;-><init>(LX/06cn;)V

    iget-object v1, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b340003407fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v2, 0x7f13405c

    const/16 v1, 0x1c

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v4, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_29
    const/16 v0, 0x10

    new-instance v7, LX/0Shi;

    invoke-direct {v7, v4, v0}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1356ea

    if-eqz v0, :cond_2b

    const/16 v1, 0x1f

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v7, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_2a
    :goto_9
    invoke-static {v4}, LX/0NHk;->A05(LX/0NHk;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    const/16 v1, 0x20

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v7, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_9

    :cond_2c
    invoke-static {v0}, LX/06ZJ;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v7, 0x7f1340bd

    const/16 v1, 0x18

    if-eq v0, v2, :cond_2f

    :cond_2d
    const v7, 0x7f1340bc

    const/16 v1, 0x19

    goto :goto_a

    :cond_2e
    invoke-static {v4}, LX/0NHk;->A06(LX/0NHk;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v7, 0x7f1340bd

    const/16 v1, 0x1a

    :cond_2f
    :goto_a
    new-instance v0, LX/0NgS;

    invoke-direct {v0, v4, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_30
    iget-object v0, v4, LX/0NHk;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lj7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v4, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_31

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_31
    const v0, -0x7a835513

    invoke-static {v1, v5, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v1, v4, LX/0NHk;->A02:Landroid/content/Context;

    const v0, 0x7f134bf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3d9333f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    move-object v2, v1

    :cond_33
    const/16 v1, 0x21

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v4, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_34
    new-instance v1, LX/0ALN;

    invoke-direct {v1, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, v4, LX/0NHk;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Qjj;

    iget-object v1, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_35
    const v0, 0x1569e3e1

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v1

    sget-object v0, LX/0Gpv;->A04:LX/0Gpv;

    invoke-virtual {v1, v0, v2}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    const v1, 0x2c00a

    iget-object v0, v6, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    iget-object v3, v6, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, LX/0Qjj;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_36

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_36
    invoke-static {v0}, LX/0JIm;->A00(Lcom/instagram/feed/media/Media;)LX/02Rs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Qjj;

    iget-object v4, v6, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v3

    sget-object v1, LX/0Gpv;->A07:LX/0Gpv;

    iget-object v0, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v11, 0x0

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_37
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_38

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_38
    iget v1, v6, LX/0Qjj;->A00:I

    iget v0, v6, LX/0Qjj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v4, LX/0IPN;->A0J:LX/03Q9;

    iget-object v0, v0, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "profile_button"

    move-object v8, v3

    move-object v10, v6

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_39

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    iget-object v0, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3a
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    new-instance v5, LX/0mrt;

    invoke-direct {v5, v3, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget v0, v6, LX/0Qjj;->A00:I

    iput v0, v5, LX/0mrt;->A00:I

    iget-object v1, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3b
    sget-object v0, LX/0Bow;->A00:LX/0QeA;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v13

    :goto_b
    sget-object v4, LX/0Ghf;->A02:LX/0Ghf;

    iget v0, v6, LX/0Qjj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v6, LX/0Qjj;->A0O:LX/07ot;

    iget-object v0, v6, LX/0Qjj;->A07:LX/0bB3;

    if-eqz v0, :cond_3c

    iget-object v8, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_c
    const-string v12, "peek"

    invoke-static/range {v3 .. v13}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_e

    :cond_3c
    move-object v8, v11

    goto :goto_c

    :cond_3d
    const/4 v13, 0x0

    goto :goto_b

    :pswitch_6
    iget-object v4, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Qjj;

    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3e
    const v0, 0x2480a19

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v2

    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3f
    const v0, 0x64c56223

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtS;

    invoke-direct {v0, v1}, LX/0BtS;-><init>(LX/06cn;)V

    iget-object v3, v4, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v1

    sget-object v0, LX/0Gfg;->A03:LX/0Gfg;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v1

    if-eqz v2, :cond_40

    sget-object v0, LX/0Gpv;->A0B:LX/0Gpv;

    :goto_d
    invoke-virtual {v1, v0, v6}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_42

    if-nez v1, :cond_41

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_40
    sget-object v0, LX/0Gpv;->A08:LX/0Gpv;

    goto :goto_d

    :cond_41
    const v0, 0x1b8065e4

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NAu;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_0

    :cond_42
    if-nez v1, :cond_43

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_43
    const v0, -0x7678e8f2

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NAu;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0Qjj;

    iget-object v4, v9, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v4, :cond_0

    iget-object v0, v9, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    const/4 v10, 0x0

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_44
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v1

    sget-object v0, LX/0Gpv;->A09:LX/0Gpv;

    invoke-virtual {v1, v0, v2}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    sget-object v5, LX/0NAu;->A00:LX/0NAu;

    iget-object v6, v9, LX/0Qjj;->A0J:Landroid/content/Context;

    iget-object v7, v9, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_45

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_45
    iget v12, v9, LX/0Qjj;->A00:I

    iget v13, v9, LX/0Qjj;->A01:I

    iget-object v0, v4, LX/0IPN;->A0J:LX/03Q9;

    iget-object v0, v0, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    iget-object v11, v9, LX/0Qjj;->A0O:LX/07ot;

    iget-object v0, v9, LX/0Qjj;->A07:LX/0bB3;

    if-eqz v0, :cond_46

    iget-object v10, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_46
    invoke-virtual/range {v5 .. v14}, LX/0NAu;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;III)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Qjj;

    iget-object v3, v2, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v4

    sget-object v1, LX/0Gpv;->A03:LX/0Gpv;

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v8, "media"

    const/4 v12, 0x0

    if-nez v0, :cond_47

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_48

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_48
    invoke-static {v0}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, v2}, LX/0kdg;->A00(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v5, v2, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v6

    iget-object v1, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_49

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_49
    const-string v0, "comment_button"

    invoke-static {v5, v1, v2, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    iget v0, v2, LX/0Qjj;->A01:I

    invoke-virtual {v4, v0}, LX/0mo0;->GCT(I)V

    iget-object v1, v2, LX/0Qjj;->A0O:LX/07ot;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v4, LX/0mo0;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v4, LX/0mo0;->A1o:Ljava/lang/String;

    iget-object v0, v3, LX/0IPN;->A0J:LX/03Q9;

    iget-object v0, v0, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A0l:Ljava/lang/Long;

    iget-object v1, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_4c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_4a
    move-object v0, v12

    goto :goto_10

    :cond_4b
    move-object v0, v12

    goto :goto_f

    :cond_4c
    const v0, 0x641d00ce

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_e

    :cond_4d
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v1

    iget-object v0, v1, LX/0Xxk;->A04:LX/0WzA;

    if-nez v0, :cond_4e

    iget-object v0, v1, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v3, v0}, LX/0YAq;->A02(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    iput-object v0, v1, LX/0Xxk;->A04:LX/0WzA;

    :cond_4e
    invoke-virtual {v0}, LX/0WzA;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v6}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xc9d08e9

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x2b82c65

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x2b77c90b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07QT;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4f
    iput-object v7, v4, LX/0mo0;->A2G:Ljava/util/List;

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_50

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_50
    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    iget v0, v2, LX/0Qjj;->A00:I

    invoke-static {v5, v4, v2, v1, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_51
    iget-object v1, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_52

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_52
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, LX/0Qjj;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v1, v2, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_53

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_53
    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    iget-object v0, v2, LX/0Qjj;->A0N:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v74

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v75

    sget-object v9, LX/0PKq;->A0E:LX/0PKq;

    iget-object v0, v2, LX/0Qjj;->A07:LX/0bB3;

    if-eqz v0, :cond_54

    iget-object v13, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v13, :cond_54

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113ff00016ff0L    # 3.040004443090419E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    move-object v13, v12

    :cond_55
    iget v1, v2, LX/0Qjj;->A00:I

    sget-object v10, LX/0Gj6;->A02:LX/0Gj6;

    sget-object v11, LX/0Gmg;->A03:LX/0Gmg;

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_57

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_56
    move-object v0, v12

    goto :goto_12

    :cond_57
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    const/16 v71, 0x0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v70

    iget-object v0, v2, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_58

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_58
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v71 .. v71}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v69, 0x0

    new-instance v8, LX/0I1x;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move/from16 v72, v71

    move/from16 v76, v0

    move/from16 v77, v71

    move/from16 v78, v71

    move/from16 v79, v71

    move/from16 v80, v71

    move/from16 v81, v71

    move/from16 v82, v71

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v71

    move/from16 v86, v71

    move/from16 v87, v71

    move/from16 v88, v71

    move/from16 v89, v71

    move/from16 v90, v0

    move/from16 v91, v71

    move/from16 v93, v71

    move/from16 v94, v71

    move/from16 v95, v71

    move/from16 v96, v71

    move/from16 v97, v71

    move/from16 v98, v71

    move/from16 v99, v71

    move/from16 v100, v71

    move/from16 v101, v71

    move/from16 v102, v71

    move/from16 v103, v71

    move/from16 v104, v71

    move/from16 v105, v71

    move/from16 v106, v71

    move/from16 v107, v71

    move/from16 v108, v71

    move/from16 v109, v71

    move/from16 v110, v71

    move/from16 v111, v71

    move/from16 v112, v71

    move/from16 v113, v71

    move/from16 v114, v71

    move/from16 v115, v71

    move/from16 v116, v71

    move/from16 v117, v71

    move/from16 v118, v71

    move/from16 v119, v71

    move/from16 v120, v71

    move/from16 v121, v71

    move/from16 v122, v71

    move/from16 v123, v71

    move/from16 v124, v71

    move/from16 v125, v71

    move/from16 v126, v71

    move/from16 v127, v71

    move/from16 v128, v71

    move/from16 v129, v71

    move/from16 v130, v71

    move/from16 v131, v71

    move/from16 v132, v71

    move/from16 v133, v71

    move/from16 v134, v71

    move/from16 v135, v71

    move/from16 v136, v71

    move/from16 v137, v71

    move/from16 v138, v71

    move/from16 v139, v71

    move/from16 v140, v71

    move/from16 v141, v71

    move/from16 v142, v71

    move/from16 v143, v71

    move/from16 v144, v71

    move/from16 v145, v71

    invoke-direct/range {v8 .. v145}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/0210;->A1B()V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0chT;

    iget-object v0, v0, LX/0chT;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :pswitch_a
    iget-object v2, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0MlI;

    iget-object v0, v2, LX/0MlI;->A0G:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-virtual {v2}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/0MlI;->A03:LX/0LQl;

    if-eqz v6, :cond_59

    iget-object v0, v6, LX/0LQl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_59

    iget-boolean v0, v6, LX/0LQl;->A08:Z

    if-nez v0, :cond_59

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0LQl;->A09:Z

    if-eqz v0, :cond_5c

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0LQl;->A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0LQl;->A08:Z

    :cond_59
    sget-object v0, LX/0YmU;->A0C:LX/0YmU;

    invoke-static {v0, v2}, LX/0MlI;->A00(LX/0YmU;LX/0MlI;)V

    iget-object v0, v2, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_5a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_5a
    iget-object v0, v2, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v2, LX/0MlI;->A08:Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5b
    iget-object v0, v2, LX/0MlI;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :cond_5c
    sget-object v3, LX/0Yh7;->A02:LX/0Yh7;

    goto :goto_13

    :pswitch_b
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    goto :goto_15

    :pswitch_c
    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A02:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    :goto_15
    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/15zu;->BWc()LX/0TVK;

    move-result-object v0

    return-object v0

    :cond_5d
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Fow;

    iget-boolean v0, v1, LX/0Fow;->A04:Z

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/0Fow;->A00:LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
