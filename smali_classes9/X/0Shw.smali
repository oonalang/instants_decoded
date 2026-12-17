.class public final LX/0Shw;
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

    iput p1, p0, LX/0Shw;->$t:I

    iput-object p3, p0, LX/0Shw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, LX/0Shw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_2

    :pswitch_1
    iget-object v6, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ROm;

    iget-object v5, v6, LX/0ROm;->A02:LX/0oAB;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v5, :cond_1

    iget-object v4, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RsP;

    iget-object v3, v6, LX/0ROm;->A05:LX/0oA8;

    invoke-static {v3, v4}, LX/0RsP;->A01(LX/0oA8;LX/0RsP;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oAB;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0ROm;->A04:LX/0L3m;

    invoke-interface {v5, v2, v0}, LX/0oAB;->E2X(LX/0oAB;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    invoke-virtual {v4, v3}, LX/0RsP;->A0A(LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b001a719fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_a

    :cond_1
    return-object v1

    :pswitch_2
    iget-object v1, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RsP;

    iget-object v0, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oA8;

    invoke-static {v0, v1}, LX/0RsP;->A06(LX/0oA8;LX/0RsP;)Z

    move-result v8

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZrS;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0kJz;->A05(ZLjava/lang/Throwable;)V

    :try_start_0
    iget-object v0, v4, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v1, v2}, LX/13zr;->F6a(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/0ZrS;->A00:LX/0mzP;

    if-eqz v2, :cond_14

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJR;

    iget-object v0, v4, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2, v1}, LX/06fp;->EYY(LX/0mzP;LX/0XJR;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/0ZrS;->A00:LX/0mzP;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJR;

    iget-object v0, v4, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/06fp;->EYY(LX/0mzP;LX/0XJR;)V

    :cond_2
    throw v3

    :pswitch_4
    iget-object v2, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kJz;

    const/4 v0, 0x0

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v1}, LX/0kJz;->A05(ZLjava/lang/Throwable;)V

    iget-object v0, v2, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0, v1}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v3, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZrJ;

    iget-object v2, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XJR;

    sget-object v1, LX/0ayd;->A04:LX/0ayd;

    goto :goto_0

    :pswitch_6
    iget-object v3, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZrJ;

    iget-object v2, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XJR;

    sget-object v1, LX/0ayd;->A06:LX/0ayd;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0ZrJ;->A00(LX/0XJR;LX/0ZrJ;LX/0ayd;Z)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdZ;

    iget-object v0, v0, LX/0FdZ;->A02:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :pswitch_8
    iget-object v0, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdf;

    iget-object v0, v0, LX/0Fdf;->A03:Landroid/widget/ImageView$ScaleType;

    :goto_1
    if-eqz v0, :cond_14

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v2, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v13, "*"

    const/4 v14, 0x1

    sget-object v0, LX/0Cd5;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "HatchNoiseRoute"

    const-string v0, "Failed to read the gateway HTTP/2 setting"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v4, LX/0qMx;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0UF2;->A03:LX/0UF2;

    :goto_4
    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v7, 0x1f40

    const-wide/32 v10, 0x1000000

    new-array v5, v6, [Ljava/lang/String;

    new-instance v3, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    move v8, v7

    move v9, v7

    move v15, v14

    invoke-direct/range {v3 .. v15}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;-><init>(LX/0UF2;[Ljava/lang/String;IIIIJZLjava/lang/String;ZZ)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, LX/0UF2;->A04:LX/0UF2;

    goto :goto_4

    :pswitch_a
    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqg;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Bqg;->A0F()Z

    move-result v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v1

    :goto_5
    iget-object v0, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-nez v2, :cond_16

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140200046ffbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_a

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_b
    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Bqg;->A00:LX/0Ppv;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqg;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Bqg;->A0F()Z

    move-result v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    :goto_6
    iget-object v3, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    if-nez v2, :cond_15

    if-eqz v0, :cond_7

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140200046ffbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811536000075a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_9
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v0, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x7681b733

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x4cb5ab3e

    invoke-static {v1, v0}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v8, 0x1

    const/16 v0, 0x101

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_16

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa1000058bcL

    goto/16 :goto_9

    :pswitch_d
    iget-object v3, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVr;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    iput-object v2, v3, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FXk;

    iget-object v1, v0, LX/0FXk;->A02:LX/0NfC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v3, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v1, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, LX/0NfC;->A02()V

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iput-object v2, v3, LX/0JVr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    const-string v0, ""

    invoke-static {v3, v0}, LX/0JVr;->A01(LX/0JVr;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v3, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DF3;

    if-eqz v3, :cond_12

    iget-object v6, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nnd;

    const/4 v2, 0x2

    instance-of v0, v6, LX/0Zaa;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0Zaa;

    iget v1, v0, LX/0Zaa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_12

    check-cast v6, LX/0Zaa;

    iget-object v5, v3, LX/0DF3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_11

    iget-object v4, v6, LX/0Zaa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RIe;

    iget-object v3, v4, LX/0RIe;->A02:LX/0RtP;

    iget-object v0, v3, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d90006781bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_e
    iget-object v0, v4, LX/0RIe;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_f
    iget-object v0, v3, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    invoke-static {v0, v4}, LX/0RIe;->A00(LX/0oA8;LX/0RIe;)V

    goto/16 :goto_8

    :cond_10
    iget-object v0, v4, LX/0RIe;->A05:LX/0M0D;

    iget-object v0, v0, LX/0M0D;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, LX/0Zaa;->En6()V

    goto :goto_8

    :cond_12
    iget-object v0, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nnd;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0nnd;->En6()V

    goto :goto_8

    :pswitch_f
    iget-object v6, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_14

    iget-object v5, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HuV;

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0KRv;)V

    sget-object v4, LX/0Xpp;->A00:LX/0Xpp;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v6, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v6, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0Xpp;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_10
    iget-object v3, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fda;

    iget-object v0, v3, LX/0Fda;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2001d6f87L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pso;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/0Pso;->A04:LX/0Ufb;

    invoke-virtual {v1}, LX/0Pso;->A0D()V

    iput-object v0, v1, LX/0Pso;->A07:LX/0Uck;

    :cond_13
    iget-object v0, v3, LX/0Fda;->A04:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :pswitch_11
    iget-object v1, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1a11

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iget-object v1, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    invoke-virtual {v1}, LX/0Pso;->A0B()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pso;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/0Pso;->A07:LX/0Uck;

    iput-object v0, v1, LX/0Pso;->A04:LX/0Ufb;

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v7, LX/0Shw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x34bac433    # -1.2925901E7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v2, v7, LX/0Shw;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const v0, -0x5269ab86

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x24406166

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x603fc3d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b5001c3317L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v8, 0x0

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
