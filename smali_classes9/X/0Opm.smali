.class public final LX/0Opm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Opm;->$t:I

    iput-object p1, p0, LX/0Opm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0Opm;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x7369c44c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Ooz;

    const v2, 0x3834af37

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Fxe;

    iget-object v3, v8, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v3}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v2

    iget-boolean v9, v0, LX/0Ooz;->A00:Z

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v2, v0, :cond_2

    :cond_1
    const-string v0, "autoplay_disabled"

    invoke-virtual {v3, v0, v4}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_2
    iget-object v6, v8, LX/0Fxe;->A00:LX/0mng;

    if-eqz v6, :cond_49

    invoke-interface {v6}, LX/0mng;->Bqm()I

    move-result v5

    invoke-interface {v6}, LX/0mng;->CDS()I

    move-result v4

    if-gt v5, v4, :cond_49

    :goto_0
    iget-object v3, v8, LX/0Fxe;->A0G:LX/14dz;

    iget-object v0, v8, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6, v3, v5}, LX/0MxQ;->A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0, v2, v3}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6, v5}, LX/0NQA;->A03(Lcom/instagram/feed/media/Media;LX/0mng;I)LX/0Uem;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v9, :cond_4

    sget-object v2, LX/0Gfh;->A03:LX/0Gfh;

    :goto_1
    instance-of v0, v3, LX/03Q9;

    if-eqz v0, :cond_3

    check-cast v3, LX/03Q9;

    iget-object v0, v3, LX/03Q9;->A0P:LX/0Lb2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Lb2;->A00(LX/0Gfh;)V

    :cond_3
    if-eq v5, v4, :cond_49

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Gfh;->A02:LX/0Gfh;

    goto :goto_1

    :pswitch_0
    const v0, -0x8bb1f94

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x7f627fdd

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, -0x11e6035b

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x3af05315

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    const v1, 0x3fa20603

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Opk;

    const v2, -0x26d48a5c

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/0Opk;->A00:LX/0Ks1;

    iget-object v0, v0, LX/0Ks1;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    const v0, -0x1fc01ab9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x318a354d

    goto/16 :goto_16

    :cond_5
    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_8

    :pswitch_3
    const v0, 0x16b531a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x24879945

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "media"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    const v1, -0x353c43f2    # -6413831.0f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/06hy;

    const v2, 0x4e029603    # 5.477173E8f

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tfq;

    check-cast v0, LX/0Tfp;

    check-cast v4, LX/0Nnk;

    iget v3, v4, LX/0Nnk;->$t:I

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_7

    check-cast v0, LX/0Ugs;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0Nnq;

    iget-object v3, v0, LX/0Nnq;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0Nnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05X8;

    iget-object v0, v2, LX/05X8;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "native_email_capture_remind_at_checkout"

    invoke-interface {v3, v0, v2}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    const v0, 0x4501edbe

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x2b02658a

    goto/16 :goto_16

    :cond_7
    check-cast v0, LX/0Ugq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Nnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ntf;

    check-cast v0, LX/0Nno;

    iget-object v6, v0, LX/0Nno;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v2, :cond_6

    const-string v0, "native_promo_copied_code"

    goto :goto_3

    :cond_8
    check-cast v0, LX/0Ugr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0Nnp;

    iget-object v6, v0, LX/0Nnp;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0Nnp;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0Nnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05X8;

    iget-object v2, v4, LX/05X8;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v4, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v3, :cond_9

    const-string v2, "native_email_capture_offer_id"

    iget-object v0, v0, LX/0Nnp;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v4, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v2, :cond_6

    const-string v0, "native_email_capture_coupon_code"

    :goto_3
    invoke-interface {v2, v0, v6}, LX/0Udp;->GC7(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    check-cast v0, LX/0Ugp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Nnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05X8;

    iget-object v4, v2, LX/05X8;->A06:Ljava/lang/String;

    check-cast v0, LX/0Nnn;

    iget-object v3, v0, LX/0Nnn;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/05X8;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/0Nnn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "getKey"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const v1, -0x59372e57

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Oou;

    const v2, 0x1a73b136

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v0, LX/0Oou;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, 0x636e92e9

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x7b7368ef

    goto/16 :goto_16

    :pswitch_6
    const v0, -0x329f5950

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x71c98659

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x1aa16ab4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x754c7826

    goto/16 :goto_16

    :pswitch_7
    const v1, 0x7ff55ba4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/05wx;

    const v2, -0x557954d0

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-virtual {v3}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->D93()LX/0oQE;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v0, v0, LX/05wx;->A01:LX/0dKP;

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_e
    const v0, -0x2abf64e1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x173c5f6d

    goto/16 :goto_16

    :pswitch_8
    const v0, -0x9410a4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xf1f4974

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v0, LX/0Qzq;

    invoke-direct {v0, v2}, LX/0Qzq;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    const v0, 0x397ecbca

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0xe27ce2a

    goto/16 :goto_16

    :pswitch_9
    const v0, -0x10038ee3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x14da8939

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/16 v2, 0xf

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    const v0, 0x7ac3fafa

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7d25a625

    goto/16 :goto_16

    :pswitch_a
    const v0, 0x67da8fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x26648466

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v3, LX/058o;

    invoke-static {v3}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v10

    iget-object v0, v3, LX/058o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MxW;->A01(LX/0MxW;Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v5, :cond_13

    iget-object v4, v3, LX/058o;->A0f:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v7, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v12

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v12 .. v17}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v9

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v6

    invoke-virtual {v6}, LX/0QCe;->A01()V

    move-object v0, v8

    if-nez v8, :cond_f

    const-string v0, ""

    :cond_f
    iput-object v0, v6, LX/0QCe;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    move-object v12, v4

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    iput-object v0, v6, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    iput-object v4, v6, LX/0QCe;->A05:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v12

    :cond_12
    iput-object v7, v6, LX/0QCe;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_13
    move-object v11, v13

    :cond_14
    :goto_5
    sget-object v7, LX/0RBf;->A00:LX/0RBf;

    iget-object v6, v3, LX/058o;->A0f:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "web_to_direct_cta"

    invoke-virtual {v7, v3, v4, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v9

    iget-object v4, v10, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v9, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.user_id_to_send_message_to"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0MxW;->A02(LX/0MxW;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ad_impression_token"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.wtd_latest_url"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_6
    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x7f131c02

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v13

    :cond_15
    const/4 v5, 0x1

    invoke-static {v4, v13, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "direct_privacy_text"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_16

    move-object v0, v8

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/048O;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/048O;

    move-result-object v0

    iget-object v4, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Gxb;->A4b:LX/0Gxb;

    invoke-static {v0, v4}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, LX/0Ll1;->A01()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v4, "bottom_sheet_content_fragment"

    const-string v0, "direct_reply_modal"

    invoke-virtual {v8, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v7, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DirectReplyModalFragment.source_module_name"

    invoke-static {v7, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "finish_host_activity_on_dismissed"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v11, "bottom_sheet"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_16
    :goto_7
    const v0, 0x509e57a1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x2b04d2f5

    goto/16 :goto_16

    :cond_17
    invoke-virtual {v9}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_18
    move-object v4, v13

    goto/16 :goto_6

    :pswitch_b
    const v0, 0x3ae2db97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1ec4cac3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/05MG;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/05MG;->A0F()V

    :cond_19
    const v0, 0x331f9c89

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x4c104bf6

    goto/16 :goto_16

    :pswitch_c
    const v1, 0x3888ccf1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Opj;

    const v2, 0x3f13fbd4

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v0, LX/0Opj;->A00:LX/089d;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fj5;

    iget-object v2, v7, LX/0Fj5;->A03:LX/0IbF;

    const-string v8, "viewModel"

    if-nez v2, :cond_1a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v2, LX/0IbF;->A01:LX/0IOn;

    iget-object v2, v2, LX/0IOn;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0Opj;->A00:LX/089d;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v6, -0xe909f8c

    invoke-interface {v2, v6}, LX/06cn;->CuM(I)Z

    move-result v5

    iget-object v2, v7, LX/0Fj5;->A03:LX/0IbF;

    if-nez v2, :cond_1b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    iget-object v3, v2, LX/0IbF;->A01:LX/0IOn;

    iget-boolean v2, v3, LX/0IOn;->A0I:Z

    if-eq v5, v2, :cond_1d

    iget-object v0, v0, LX/0Opj;->A00:LX/089d;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v6}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0IOn;->A0I:Z

    iget-object v0, v7, LX/0Fj5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfF;

    iget-object v0, v7, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-boolean v0, v0, LX/0IOn;->A0I:Z

    invoke-virtual {v2, v0}, LX/0MfF;->A02(Z)V

    :cond_1d
    const v0, -0x785e4581

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x33bfbfe0    # -5.039731E7f

    goto/16 :goto_16

    :pswitch_d
    const v1, 0x45bf77c8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Opj;

    const v2, -0x26546fa1

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zns;

    iget-object v0, v0, LX/0Opj;->A00:LX/089d;

    const v2, -0x3c2565f

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v0, v6, LX/0Zns;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0R12;

    iget-object v0, v6, LX/0Zns;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    sget-object v0, LX/0BtY;->A00:LX/0Oyf;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtY;

    if-eqz v0, :cond_20

    iget-object v3, v6, LX/0Zns;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v4, v6, LX/0Zns;->A02:LX/0XEx;

    invoke-virtual {v4, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v2, v0, LX/0DHZ;->A0B:LX/0Gkc;

    const v0, 0x26e59df

    invoke-static {v9, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v3, v8}, LX/0MuX;->A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;Z)LX/0Gkc;

    move-result-object v3

    sget-object v0, LX/0Gkc;->A04:LX/0Gkc;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/0Gkc;->A06:LX/0Gkc;

    if-eq v3, v0, :cond_20

    const/4 v2, 0x1

    check-cast v4, LX/0XEw;

    if-eqz v3, :cond_20

    sget-object v0, LX/0mWe;->A0d:LX/0P5w;

    invoke-static {v5, v0, v4, v3, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_21
    const v0, 0x6671c519

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x7a3e51f7

    goto/16 :goto_16

    :pswitch_e
    const v0, -0x6a9ff412

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x23637c3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Prb;

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0Prb;->A01:Z

    iget-object v0, v6, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81093b000035ceL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v6, LX/0Prb;->A12:LX/14dz;

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, LX/0GrA;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "start"

    invoke-static {v3, v0, v5, v5, v2}, LX/0GDJ;->A02(LX/0GDJ;Ljava/lang/String;ZZZ)V

    :cond_23
    const v0, -0x375b240b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x28378ea8

    goto/16 :goto_16

    :pswitch_f
    const v0, 0x6080e76d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5bcbd430

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Prb;->A01:Z

    const v0, 0x5b66060c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7bab1554

    goto/16 :goto_16

    :pswitch_10
    const v1, -0x6b4c7ab8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Oox;

    const v2, -0x305072ae

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v5, v2, LX/0Prb;->A12:LX/14dz;

    invoke-static {v5}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v2

    invoke-virtual {v2}, LX/0GDJ;->A06()LX/021P;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v2}, LX/0GrA;->A00()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    :cond_24
    const/4 v2, 0x1

    :cond_25
    iget-boolean v0, v0, LX/0Oox;->A00:Z

    if-eqz v0, :cond_27

    if-eqz v2, :cond_26

    invoke-static {v5}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v5}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A09()V

    :cond_26
    :goto_b
    const v0, 0x3c714853

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x59a70ce7

    goto/16 :goto_16

    :cond_27
    invoke-static {v5}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v2

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_11
    const v1, 0x73d7619

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0mQC;

    const v2, 0x346fa75c

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v6, v0, LX/0mQC;->A00:LX/0Jac;

    invoke-interface {v6}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2a

    const v0, 0x5fbf399d

    const-string v5, "itas-android"

    invoke-static {v2, v5, v0, v4}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const-string v9, "SENSITIVITY"

    const v0, 0x110b35c9

    invoke-static {v2, v9, v0}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    instance-of v0, v6, LX/0Omb;

    if-eqz v0, :cond_2a

    check-cast v6, LX/0Omb;

    if-eqz v6, :cond_2a

    iget-object v6, v6, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2a

    const v0, -0x1ce9e2d7

    invoke-static {v6, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v0, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, v3, LX/0Prb;->A0C:LX/0Ugj;

    invoke-virtual {v2, v0, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_2a

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    const/16 v0, 0x2c2

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06a5;

    iget-object v2, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v9}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v7, v4

    :cond_29
    check-cast v7, LX/06a5;

    if-eqz v7, :cond_2a

    iget v4, v7, LX/06a5;->A00:I

    iget-object v0, v3, LX/0Prb;->A0Y:LX/14dz;

    invoke-static {v5, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v2

    iget-object v0, v3, LX/0Prb;->A1X:LX/14dz;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MrE;

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v0, v5, v2, v4}, LX/0Ptr;->EM6(Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_2a
    :goto_c
    const v0, 0x169fcce9

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, 0x2bd32eeb

    goto/16 :goto_16

    :cond_2b
    iget-object v0, v3, LX/0Prb;->A0Y:LX/14dz;

    invoke-static {v6, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v2

    iget-object v0, v3, LX/0Prb;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OND;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v10, LX/0la5;

    invoke-direct {v10, v0, v6, v2, v3}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0OND;->A02:LX/0mUb;

    invoke-virtual {v0, v11}, LX/0mUb;->A01(Ljava/lang/String;)LX/0qgP;

    move-result-object v14

    iget-object v2, v8, LX/0OND;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8108d4000333b8L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v18, 0x0

    if-nez v14, :cond_2c

    invoke-virtual {v10}, LX/0la5;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qgP;

    if-nez v14, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v2

    check-cast v2, LX/0mo0;

    iput-object v9, v2, LX/0mo0;->A1d:Ljava/lang/String;

    invoke-interface {v14}, LX/0qgP;->GSr()V

    invoke-interface {v14}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v9

    iget-object v2, v8, LX/0OND;->A03:LX/07yp;

    invoke-virtual {v2, v5}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast v9, LX/0mo0;

    iput-object v3, v9, LX/0mo0;->A0F:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0OND;->A01:LX/0Uiu;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v13, LX/0lve;

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v24}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v0, v3, v13, v7, v6}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    invoke-virtual {v2, v5}, LX/07yp;->A05(Ljava/lang/String;)Z

    invoke-virtual {v10}, LX/0la5;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0qgP;

    new-instance v2, LX/0lve;

    move-object/from16 v23, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move/from16 v30, v20

    move-wide/from16 v31, v21

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v23 .. v34}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    invoke-virtual {v0, v3, v2, v7, v6}, LX/0mUb;->A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;

    goto/16 :goto_c

    :pswitch_12
    const v0, -0x76549c48

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7edaba36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A12:LX/14dz;

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A09()V

    :cond_2d
    const v0, 0x6040304f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x2034ea9c

    goto/16 :goto_16

    :pswitch_13
    const v1, -0x47c2dfd0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DMo;

    const v2, -0xee772a2

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v5, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v0, v0, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v2

    invoke-static {v0}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v4

    iget-object v0, v5, LX/0Prb;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugg;

    invoke-interface {v0, v2}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v3

    iget-object v0, v5, LX/0Prb;->A1a:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0bIb;->A17:LX/0bIb;

    invoke-static {v2, v0, v4, v3}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f8f816b

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x12740755

    goto/16 :goto_16

    :pswitch_14
    const v0, 0x4d598fa6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1e4c51da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyB;

    iget-object v2, v3, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v2, v0, LX/0Fxe;->A0E:LX/0LOe;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0LOe;->A00(LX/0LOe;Z)Z

    :cond_2e
    const v0, -0x570084ed

    :goto_d
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1b3bdafb

    goto/16 :goto_16

    :cond_2f
    const v0, 0x7b497340

    goto :goto_d

    :pswitch_15
    const v1, 0x34f81037

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Opj;

    const v2, -0x388ac3e8

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Lg8;

    sget-wide v2, LX/0Lg8;->A08:J

    iget-object v2, v8, LX/0Lg8;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3C()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-nez v9, :cond_30

    const v0, -0x35697263    # -4933326.5f

    :goto_e
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xde24163

    goto/16 :goto_16

    :cond_30
    iget-object v2, v0, LX/0Opj;->A00:LX/089d;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, LX/0Opj;->A00:LX/089d;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v4, -0xe909f8c

    invoke-interface {v2, v4}, LX/06cn;->CuM(I)Z

    move-result v3

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v2

    if-eq v3, v2, :cond_31

    new-instance v2, LX/0dJP;

    invoke-direct {v2, v9}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v0, LX/0Opj;->A00:LX/089d;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0dJP;->A0B:Z

    invoke-virtual {v2}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADJ(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v8, LX/0Lg8;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    if-eqz v2, :cond_31

    iput-boolean v7, v2, LX/021P;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_31
    const v0, -0x1384eb8d

    goto :goto_e

    :cond_32
    const v0, -0x6a69624b

    goto :goto_e

    :pswitch_16
    const v1, -0x1557d0e6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DKv;

    const v2, -0x52d7533b

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v9, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qjh;

    iget-object v2, v9, LX/0Qjh;->A05:LX/0Uiw;

    iget-object v7, v0, LX/0DKv;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v2}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v6

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v5

    iget-object v4, v9, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0Qjh;->A04:LX/0Uiu;

    iget-object v2, v9, LX/0Qjh;->A06:LX/07ot;

    iget-object v0, v9, LX/0Qjh;->A0A:LX/14dz;

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v3

    iget-object v2, v9, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Gxb;->A30:LX/0Gxb;

    invoke-virtual {v3, v2, v7, v6, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    const v0, -0x65cb77ed

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x4f15a665

    goto/16 :goto_16

    :pswitch_17
    const v1, -0x62154f9d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DMj;

    const v2, -0x20289302

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qjh;

    iget-object v3, v0, LX/0DMj;->A03:Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0DMj;->A00:LX/0Gwj;

    iget-object v5, v0, LX/0DMj;->A04:LX/0UAZ;

    if-nez v5, :cond_33

    iget-object v5, v8, LX/0Qjh;->A07:LX/0Psy;

    :cond_33
    iget-object v6, v0, LX/0DMj;->A01:LX/081u;

    iget-boolean v12, v0, LX/0DMj;->A02:Z

    const/4 v7, 0x0

    move-object v10, v7

    invoke-static/range {v3 .. v12}, LX/0Qjh;->A01(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;LX/0Qjh;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x157726fc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x77f70e69

    goto/16 :goto_16

    :pswitch_18
    const v1, -0x236ff141

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DMA;

    const v2, -0xdd060ec

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v8, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qjh;

    iget-object v3, v0, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v0, LX/0DMA;->A01:LX/0Gwj;

    iget-object v5, v0, LX/0DMA;->A02:LX/0UAZ;

    if-nez v5, :cond_34

    iget-object v5, v8, LX/0Qjh;->A07:LX/0Psy;

    :cond_34
    iget-object v10, v0, LX/0DMA;->A05:Ljava/util/HashMap;

    iget-boolean v11, v0, LX/0DMA;->A06:Z

    iget-object v6, v0, LX/0DMA;->A03:LX/081u;

    iget-boolean v12, v0, LX/0DMA;->A07:Z

    invoke-static/range {v3 .. v12}, LX/0Qjh;->A01(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;LX/0Qjh;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V

    const v0, 0x39412084

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xb079ca8

    goto/16 :goto_16

    :pswitch_19
    const v1, -0x7caeef20

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0DMo;

    const v2, -0x53207331

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0DMo;->A00:Lcom/instagram/feed/media/Media;

    iget-object v4, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qjh;

    iget-object v9, v4, LX/0Qjh;->A07:LX/0Psy;

    iget-object v6, v4, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {v15, v6}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v5

    iget-object v2, v0, LX/0DMo;->A01:LX/0Goc;

    if-nez v2, :cond_35

    iget-object v2, v5, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Goc;

    :cond_35
    iget-object v7, v0, LX/0DMo;->A02:LX/0UAY;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v10, :cond_3a

    if-eq v10, v2, :cond_37

    const/4 v2, 0x3

    if-eq v10, v2, :cond_37

    :cond_36
    :goto_f
    const v0, 0x190a75f6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x759923c4

    goto/16 :goto_16

    :cond_37
    iget-object v9, v0, LX/0DMo;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/021P;->A4r:LX/0Rxi;

    if-eqz v9, :cond_38

    invoke-virtual {v0, v5, v9}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    if-eqz v7, :cond_36

    const v2, -0x218aa01

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0809;

    invoke-direct {v2, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-interface {v7, v0, v2, v9}, LX/0UAY;->FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V

    goto :goto_f

    :cond_38
    invoke-virtual {v0, v5, v8}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    if-eqz v7, :cond_39

    const v2, -0x218aa01

    const-string v0, "itas-android"

    invoke-virtual {v15, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0809;

    invoke-direct {v2, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-interface {v7, v0, v2, v8}, LX/0UAY;->FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V

    :cond_39
    sget-object v2, LX/0Goc;->A04:LX/0Goc;

    iget-object v0, v5, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v5, v2}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    goto :goto_f

    :cond_3a
    iget-object v13, v0, LX/0DMo;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/021P;->A4r:LX/0Rxi;

    invoke-virtual {v10, v5, v13}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    if-eqz v7, :cond_3b

    const v12, -0x218aa01

    const-string v10, "itas-android"

    invoke-virtual {v15, v10, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v10, v12}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v12, LX/0809;

    invoke-direct {v12, v10, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v10, LX/0Goc;->A06:LX/0Goc;

    invoke-interface {v7, v10, v12, v13}, LX/0UAY;->FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V

    :cond_3b
    iget-boolean v0, v0, LX/0DMo;->A05:Z

    if-eqz v0, :cond_3e

    sget-object v2, LX/0Goc;->A06:LX/0Goc;

    iget-object v0, v5, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v5, v2}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_3c
    :goto_10
    iget-object v14, v4, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qjh;->A06:LX/07ot;

    iget-object v4, v4, LX/0Qjh;->A04:LX/0Uiu;

    iget v2, v5, LX/021P;->A0B:I

    invoke-virtual {v5}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v0, v5, LX/021P;->A0E:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v21, v2

    invoke-static/range {v14 .. v21}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_3d
    const/4 v0, -0x1

    goto :goto_11

    :cond_3e
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v12

    iget-object v6, v4, LX/0Qjh;->A08:LX/0Nyn;

    if-eqz v12, :cond_43

    invoke-interface {v12}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v12}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    iget-object v10, v4, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v6

    const v0, -0x64bab8c

    invoke-static {v15, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v6

    iget-object v0, v6, LX/0Xxk;->A04:LX/0WzA;

    if-nez v0, :cond_3f

    iget-object v0, v6, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v11, v0}, LX/0YAq;->A02(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    iput-object v0, v6, LX/0Xxk;->A04:LX/0WzA;

    :cond_3f
    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_40
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hl8;

    invoke-interface {v6}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N8A;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_41
    iget-object v6, v4, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    check-cast v6, LX/06es;

    sget-object v2, LX/0Exq;->A00:LX/0Exq;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v8

    :cond_42
    invoke-virtual {v2, v10, v8, v7}, LX/0Exq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v2

    new-instance v0, LX/0Frf;

    invoke-direct {v0, v15, v5, v9, v4}, LX/0Frf;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UAZ;LX/0Qjh;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v6, v2}, LX/06es;->G0Y(LX/06et;)V

    goto/16 :goto_10

    :cond_43
    invoke-static {v15, v5, v9, v4, v6}, LX/0Qjh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0UAZ;LX/0Qjh;LX/0Nyn;)V

    goto/16 :goto_10

    :pswitch_1a
    const v1, -0x675c6556

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/05lu;

    const v2, 0x15b98b86

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OrA;

    iget-object v0, v0, LX/05lu;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0OrA;->A0D(Landroid/content/Context;)V

    const v0, -0x46495f27

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3519a135    # -7548773.5f

    goto/16 :goto_16

    :pswitch_1b
    const v1, -0x6466b833

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/08pe;

    const v2, 0x746d1e4e

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OrA;

    iget-object v0, v0, LX/08pe;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0OrA;->A0D(Landroid/content/Context;)V

    const v0, -0x22f55c0a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x1a77024

    goto/16 :goto_16

    :pswitch_1c
    const v1, -0x1ece4780

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/08rd;

    const v2, -0x1992c066

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v0, LX/08rd;->A00:Ljava/util/List;

    iget-object v6, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OrA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4a5a14e2    # 3573048.5f

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v0, 0x451964a2

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0OrA;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0OrA;->A0P:Landroid/util/LruCache;

    invoke-virtual {v3, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "on_media"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0f:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0d:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0l:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A05:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A07:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0i:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0e:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0g:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0b:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0OrA;->A0u:LX/0bBF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v2, v0}, LX/0YAq;->A01(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/0OrA;->A0w:LX/0Ifs;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Ifs;->A00:Landroid/util/LruCache;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s_%s"

    invoke-static {v0, v2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_15

    :cond_46
    invoke-static {v10}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v0, v6, LX/0OrA;->A0w:LX/0Ifs;

    iget-object v3, v0, LX/0Ifs;->A00:Landroid/util/LruCache;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s_%s"

    invoke-static {v0, v2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_47
    iget-object v0, v6, LX/0OrA;->A0u:LX/0bBF;

    invoke-virtual {v0, v5}, LX/0bBF;->A05(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_13

    :cond_48
    const v0, 0x584f17c7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x10df6b37

    goto :goto_16

    :pswitch_1d
    const v1, -0x17212b7e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/08oy;

    const v2, 0x2181be4

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v6, LX/0Opm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OrA;

    iget-object v0, v0, LX/08oy;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0OrA;->A0D(Landroid/content/Context;)V

    const v0, 0x53199618

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x54a894dc

    goto :goto_16

    :cond_49
    const v0, 0x5a9c40db

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x59caf321

    :goto_16
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
