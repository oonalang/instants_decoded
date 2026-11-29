.class public final LX/0kmp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0kmp;->$t:I

    iput-object p1, p0, LX/0kmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kmp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    move-object v8, p2

    iget v0, p0, LX/0kmp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/CharSequence;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v8}, LX/0pPh;->A03(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Landroid/widget/ImageView;

    check-cast v8, LX/03Qs;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v9, v0, LX/08fv;->A06:LX/06vL;

    iget-object v0, v9, LX/06vL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f5c000756d0L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f0821fc

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-eqz v8, :cond_2

    iget-object v6, v8, LX/03Qs;->A03:LX/03SH;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v9, LX/06vL;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v9, LX/06vL;->A02:LX/09eA;

    invoke-virtual {v0, v6}, LX/09eA;->A06(LX/03SH;)Z

    move-result v1

    const v0, -0x60d791ce

    invoke-static {v7, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v0, -0x59ff1594

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/03Qs;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v5, 0x12

    new-instance v4, LX/09kv;

    invoke-direct/range {v4 .. v9}, LX/09kv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, v3}, LX/05iw;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34257fc0

    invoke-static {v7, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Szx;

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_toggleEmojiBarButtonIcon"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    move-object v3, v7

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    const v2, 0x7f082766

    const v0, 0x7f0407f6

    if-eqz v4, :cond_3

    const v2, 0x7f08230d

    const v0, 0x7f040788

    :cond_3
    iget-object v1, v1, LX/0Szx;->A00:Landroid/app/Activity;

    invoke-static {v1, v3, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected emoji button type: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsSpotlightReplyBarNavigator"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    invoke-static {p2, v7}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, LX/06dz;->A01:LX/06dz;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TIRU rows failed to build for unit "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1231833

    invoke-virtual {v4, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_5
    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNw;

    iget-object v0, v0, LX/0JNw;->A04:LX/0Wup;

    iget-object v0, v0, LX/0Wup;->A00:LX/07yb;

    invoke-interface {v0, v7}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0yal;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNw;

    invoke-static {v8, v0}, LX/0JNw;->A01(LX/0yal;LX/0JNw;)V

    iget-object v0, v0, LX/0JNw;->A04:LX/0Wup;

    iget-object v0, v0, LX/0Wup;->A00:LX/07yb;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A04:LX/07wU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/07wU;->A00:LX/06wR;

    iget-object v1, v2, LX/06wR;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, -0x6d82c08c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_6
    iget-object v2, v2, LX/06wR;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eq v1, v0, :cond_7

    rem-int/lit8 v0, v1, 0xa

    if-nez v0, :cond_0

    :cond_7
    iget-object v3, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SDO;

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    const-string v0, "failures="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, Landroidx/fragment/app/Fragment;

    check-cast v8, LX/0Ko2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0asx;

    invoke-direct {v2}, LX/0asx;-><init>()V

    iget-object v1, v8, LX/0Ko2;->A00:LX/0Rdm;

    instance-of v0, v1, LX/0Okx;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Okx;

    iget-object v1, v1, LX/0Okx;->A00:Ljava/lang/String;

    invoke-static {v7, v1, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/0MuP;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/090f;

    if-eqz v0, :cond_a

    check-cast v1, LX/090f;

    iget-object v0, v1, LX/090f;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v7, v0}, LX/0Lh0;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/090e;

    if-eqz v0, :cond_b

    check-cast v1, LX/090e;

    iget-object v0, v1, LX/090e;->A00:Ljava/lang/String;

    invoke-static {v7, v2, v3, v0}, LX/0Lh0;->A01(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Oky;->A00:LX/0Oky;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v2, v3}, LX/0Lh0;->A00(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Okz;->A00:LX/0Okz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v7, LX/0SFF;

    invoke-static {p2, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/0kmp;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0trn;

    invoke-direct {v0, v2, v1}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x49

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v2, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    instance-of v0, v7, LX/0OG9;

    if-eqz v0, :cond_e

    check-cast v4, LX/0sjj;

    move-object v0, v7

    check-cast v0, LX/0OG9;

    invoke-virtual {v4, v0, v3, v5}, LX/0sjj;->EWp(LX/0OG9;Ljava/lang/Integer;I)V

    check-cast v2, LX/04Oz;

    if-eqz v2, :cond_0

    instance-of v0, v7, LX/0a0e;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x88

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_e
    instance-of v0, v7, LX/0OG6;

    if-eqz v0, :cond_16

    check-cast v4, LX/0sjj;

    move-object v1, v7

    check-cast v1, LX/0OG6;

    invoke-virtual {v4, v1, v3}, LX/0sjj;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    check-cast v2, LX/04Oz;

    if-eqz v2, :cond_0

    instance-of v0, v1, LX/0ErR;

    if-eqz v0, :cond_f

    const/16 v0, 0x79

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_f
    instance-of v0, v1, LX/0ErK;

    if-eqz v0, :cond_10

    const-string v1, "has_more_skipped"

    goto :goto_2

    :cond_10
    instance-of v0, v1, LX/0a0c;

    if-eqz v0, :cond_11

    check-cast v7, LX/0a0c;

    iget-object v0, v7, LX/0a0c;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_11
    instance-of v0, v1, LX/0Er9;

    if-eqz v0, :cond_15

    const-string v1, "cancelled"

    goto :goto_2

    :pswitch_9
    check-cast v7, LX/07j9;

    invoke-static {p2, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "play_"

    :goto_3
    iget-object v0, v7, LX/07j9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2H;

    iget-object v0, v1, LX/0L2H;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v4

    invoke-static {v1}, LX/0L2H;->A06(LX/0L2H;)LX/0EBG;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    const-string v1, "pause_"

    goto :goto_3

    :pswitch_a
    check-cast v7, LX/0SzE;

    invoke-static {p2, v7}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H7D;

    invoke-static {v7}, LX/0H7D;->A03(LX/0SzE;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a5b;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0jaL;

    invoke-direct {v1, v4, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v6, v5, v2, v1}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v3, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
