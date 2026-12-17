.class public final LX/0pGb;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pGb;->$t:I

    iput-object p1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/0pGb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    :goto_1
    invoke-interface {v0, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itP;

    iget-object v0, v0, LX/0itP;->A0Y:LX/10AB;

    goto :goto_1

    :pswitch_3
    check-cast v8, Landroid/text/SpannableStringBuilder;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2

    :pswitch_4
    check-cast v8, LX/0NFu;

    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v8}, LX/0QFe;->A02(Landroid/view/View;LX/0mCc;)V

    goto :goto_2

    :pswitch_5
    check-cast v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ThQ;

    iget-object v1, v3, LX/0ThQ;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v3, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NGx;->A03:LX/0NGx;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/07zp;->A04(LX/0NGx;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v3, LX/0ThQ;->A0B:LX/0pnR;

    iget v10, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v11, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v12, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v9, 0x2b

    :goto_3
    invoke-interface/range {v6 .. v12}, LX/0pnR;->EG2(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V

    goto :goto_2

    :cond_1
    invoke-static {v0, v1, v2}, LX/07zp;->A06(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v3, LX/0ThQ;->A0B:LX/0pnR;

    iget v10, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v11, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v12, v8, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v9, 0x6

    goto :goto_3

    :pswitch_6
    check-cast v8, Landroid/text/SpannableStringBuilder;

    check-cast v7, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0N;

    iget-object v1, v2, LX/0N0N;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v7, v2, LX/0N0N;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    iget-object v0, v0, LX/0kgR;->A06:LX/10AB;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0M:LX/10AB;

    goto/16 :goto_1

    :pswitch_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pme;

    invoke-interface {v0, v2}, LX/0pme;->FUO(I)V

    goto :goto_4

    :pswitch_a
    check-cast v8, Landroid/view/View;

    check-cast v7, LX/0VEt;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v1, v7, v0}, LX/0Jpg;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0VEt;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_c
    check-cast v7, LX/0P4T;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v7, LX/0P4T;->A08:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d
    check-cast v8, LX/0kKN;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Success"

    invoke-static {v8, v2, v7, v0, v1}, LX/0kKN;->A0B(LX/0kKN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pjH;

    new-instance v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0pjH;->EP7(LX/0pMd;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v8, Landroid/view/View;

    check-cast v7, LX/066F;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v8, v7}, LX/12zN;->Etx(Landroid/view/View;LX/066F;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v8, Landroid/view/View;

    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0C:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v1

    sget-object v0, LX/08Lv;->A09:LX/08Lv;

    invoke-virtual {v1, v7, v8, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    goto/16 :goto_2

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0, v8, v7}, LX/0TPk;->A06(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENw;

    iget-object v0, v0, LX/0ENw;->A04:LX/10AB;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/0O80;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v8, LX/0O80;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    new-instance v0, LX/0lwv;

    invoke-direct {v0, v8}, LX/0lwv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->addFrameListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer$FrameListener;F)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0peU;

    invoke-interface {v0, v1}, LX/0peU;->ARU(F)V

    goto/16 :goto_2

    :pswitch_17
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cfs;

    iget-object v0, v0, LX/0cfs;->A04:LX/10AB;

    goto :goto_6

    :pswitch_18
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chT;

    iget-object v0, v0, LX/0chT;->A05:LX/10AB;

    goto :goto_6

    :pswitch_19
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    :goto_6
    invoke-interface {v0, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfc;

    invoke-virtual {v0, v1}, LX/0pfc;->A01(I)Z

    move-result v5

    goto/16 :goto_e

    :pswitch_1b
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v3, [LX/10AB;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_4
    aget-object v0, v3, v1

    invoke-interface {v0, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_4

    return-object v8

    :pswitch_1c
    check-cast v8, LX/0mXK;

    check-cast v7, LX/0kQk;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVC;

    invoke-virtual {v0}, LX/0mVC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zL;

    invoke-interface {v0, v8, v7}, LX/13zL;->DpX(LX/0mXK;LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto/16 :goto_e

    :pswitch_1d
    check-cast v7, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdK;

    iget v1, v0, LX/0FdK;->A01:I

    if-lez v1, :cond_6

    iget v0, v0, LX/0FdK;->A00:I

    invoke-virtual {v7, v0, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_6
    const/16 v0, 0xaf3

    goto/16 :goto_9

    :pswitch_1e
    check-cast v7, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMy;

    iget-object v2, v0, LX/0FMy;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0FMy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FMy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1, v2, v0}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x32

    new-instance v8, LX/0odU;

    invoke-direct {v8, v7, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_1f
    check-cast v8, LX/07Xg;

    check-cast v7, LX/05Mx;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    iget-object v3, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v3}, LX/0AJD;->A04(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a70008642bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v8, v4}, LX/0AJF;->A01(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_e

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_e

    :pswitch_20
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJg;

    invoke-static {v0, v2, v1}, LX/0GJg;->A08(LX/0GJg;II)Z

    move-result v5

    goto/16 :goto_e

    :pswitch_21
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjQ;

    invoke-virtual {v0, v8, v7}, LX/0DjQ;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    goto/16 :goto_e

    :pswitch_22
    check-cast v7, LX/028q;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWN;

    iget v0, v0, LX/0FWN;->A00:I

    iput v0, v7, LX/028q;->A02:I

    invoke-static {v7}, LX/0UMm;->A00(Landroid/view/View;)V

    const/16 v0, 0x715

    goto :goto_9

    :pswitch_23
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FYp;

    iget-boolean v2, v3, LX/0FYp;->A06:Z

    const v0, -0x798de408

    invoke-static {v7, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v3, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x48

    goto/16 :goto_12

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_24
    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FYp;

    iget-object v0, v1, LX/0FYp;->A03:LX/08OM;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    sget-object v0, LX/08OL;->A04:LX/08OL;

    iput-object v0, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v0, LX/0Gg3;->A02:LX/0Gg3;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0Gg3;)V

    iget-object v2, v1, LX/0FYp;->A04:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/0FYp;->A00:F

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    iget v1, v1, LX/0FYp;->A01:I

    if-eqz v1, :cond_9

    new-instance v0, LX/0B0g;

    invoke-direct {v0, v1}, LX/0B0g;-><init>(I)V

    invoke-virtual {v7, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :goto_8
    new-instance v8, LX/0Lkz;

    invoke-direct {v8, v7, v3}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_9
    invoke-virtual {v7}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto :goto_8

    :pswitch_25
    check-cast v7, LX/028o;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNy;

    iget v0, v0, LX/0FNy;->A00:I

    iput v0, v7, LX/028o;->A02:I

    invoke-static {v7}, LX/0UMm;->A00(Landroid/view/View;)V

    const/16 v0, 0x6e7

    :goto_9
    new-instance v8, LX/0wbx;

    invoke-direct {v8, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_18

    :pswitch_26
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.interactive.snippets.SnippetsOverlayViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0d4k;

    iget-object v3, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPL;

    iget-object v1, v3, LX/0FPL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0FPL;->A01:LX/0R12;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A1K:LX/00hL;

    invoke-virtual {v6, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ba100094294L    # 3.0341864402348E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x18

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0R9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9R;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v1, LX/0pc9;

    new-instance v7, LX/0cGY;

    invoke-direct {v7, v3}, LX/0cGY;-><init>(LX/0FPL;)V

    instance-of v0, v1, LX/0nVf;

    if-eqz v0, :cond_f

    sget-object v2, LX/0myk;->A00:LX/0myk;

    :goto_b
    check-cast v2, LX/0pPa;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0R12;->B5W()F

    move-result v8

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0R0O;

    if-nez v0, :cond_c

    iget-object v1, v5, LX/0d4k;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0d4k;->A00(LX/0d4k;)V

    :cond_a
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_b
    const/4 v0, 0x1

    new-instance v2, LX/0nUb;

    invoke-direct {v2, v5, v0}, LX/0nUb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FPL;->A06:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v2}, LX/0Uab;->ANE(LX/0mcS;)V

    goto :goto_c

    :cond_c
    iput-object v7, v5, LX/0d4k;->A02:LX/0cGY;

    iget-object v0, v5, LX/0d4k;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v5, LX/0d4k;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0d4k;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_d
    check-cast v2, LX/0R0O;

    iget-object v1, v2, LX/0R0O;->A00:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0d4k;->A01:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v5}, LX/0d4k;->A00(LX/0d4k;)V

    iget-object v0, v5, LX/0d4k;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const v1, 0x7f0e0fcd

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    if-eqz v6, :cond_e

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lPo;

    invoke-direct {v0, v7, v5, v8, v1}, LX/0lPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5, v7, v8}, LX/0d4k;->A01(Landroid/view/View;F)V

    const v0, -0x5574eb15

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v6, v5}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0d4k;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_d

    :cond_f
    instance-of v0, v1, LX/0R9R;

    if-eqz v0, :cond_12

    check-cast v1, LX/0R9R;

    iget-object v0, v1, LX/0R9R;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0R0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0R0O;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_10
    sget-object v1, LX/0nVf;->A00:LX/0nVf;

    goto/16 :goto_a

    :cond_11
    const/16 v0, 0xe5

    new-instance v8, LX/0NtV;

    invoke-direct {v8, v0, v3, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_12
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_27
    check-cast v7, LX/0JVr;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    const/16 v1, 0x68

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0JVr;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v8, LX/0oeB;

    invoke-direct {v8, v7, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_28
    check-cast v8, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_29
    check-cast v8, LX/0OPP;

    check-cast v7, LX/0XsJ;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kXl;

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/0OPP;->A01:Z

    const/4 v12, 0x1

    if-eq v0, v1, :cond_14

    :cond_13
    const/4 v12, 0x0

    if-eqz v8, :cond_15

    :cond_14
    iget-boolean v0, v8, LX/0OPP;->A00:Z

    const/4 v13, 0x1

    if-eq v0, v1, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    const/4 v9, 0x0

    const-string/jumbo v8, "on_content_vpvd_update"

    const/4 v11, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v6 .. v13}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v5

    goto :goto_e

    :pswitch_2a
    check-cast v8, LX/0mdZ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUY;

    invoke-interface {v8, v0}, LX/0mdZ;->GeO(LX/0OUY;)Z

    move-result v5

    :cond_17
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v8, LX/0MI2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0MI2;->A02:LX/10AB;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v7, LX/0JIG;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FLl;

    iget-object v0, v1, LX/0FLl;->A02:LX/0Xju;

    invoke-virtual {v0, v7}, LX/0Xju;->A07(LX/0JIG;)V

    const/16 v0, 0x16

    new-instance v8, LX/0oog;

    invoke-direct {v8, v0, v7, v1}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2d
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2A;

    iget-object v0, v1, LX/0J2A;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_18
    const/16 v0, 0x10

    goto/16 :goto_10

    :pswitch_2e
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A01:Landroid/text/method/MovementMethod;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0xe

    goto/16 :goto_11

    :pswitch_2f
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    iget-object v4, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J2A;

    iget-object v0, v4, LX/0J2A;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_19
    const/4 v0, 0x7

    goto :goto_f

    :pswitch_30
    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v12

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v13

    iget-object v11, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0J2A;

    iget-object v0, v11, LX/0J2A;->A05:LX/0Gld;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v0

    invoke-static {v7, v0, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_1a
    const/4 v14, 0x1

    new-instance v8, LX/0jrn;

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/0jrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    goto/16 :goto_18

    :pswitch_31
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    new-instance v8, LX/0ofX;

    invoke-direct {v8, v7, v0}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_32
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getShadowDx()F

    move-result v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getShadowDy()F

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    new-instance v5, LX/0Q0v;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Q0v;-><init>(FFFI)V

    iget-object v4, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J2A;

    iget-object v0, v4, LX/0J2A;->A06:LX/0Q0v;

    if-eqz v0, :cond_1b

    iget v3, v0, LX/0Q0v;->A02:F

    iget v2, v0, LX/0Q0v;->A00:F

    iget v1, v0, LX/0Q0v;->A01:F

    iget v0, v0, LX/0Q0v;->A03:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1b
    const/4 v0, 0x6

    :goto_f
    new-instance v8, LX/0oou;

    invoke-direct {v8, v0, v7, v4, v5}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_33
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J2A;

    iget-object v0, v2, LX/0J2A;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1c
    const/4 v0, 0x7

    new-instance v8, LX/0Sja;

    invoke-direct {v8, v2, v7, v3, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_18

    :pswitch_34
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2A;

    iget-object v0, v1, LX/0J2A;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1d
    const/16 v0, 0xf

    :goto_10
    new-instance v8, LX/0olC;

    invoke-direct {v8, v2, v0, v7, v1}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_35
    check-cast v7, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1e
    const/16 v0, 0xd

    goto :goto_11

    :pswitch_36
    check-cast v7, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    :cond_1f
    const/16 v0, 0xc

    goto :goto_11

    :pswitch_37
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/method/MovementMethod;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0xb

    :goto_11
    new-instance v8, LX/0kaN;

    invoke-direct {v8, v7, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_38
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    new-instance v8, LX/0ldi;

    invoke-direct {v8, v0, v7, v1}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_39
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZs;

    iget-object v0, v0, LX/0FZs;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x12

    goto :goto_12

    :pswitch_3a
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZs;

    iget-object v0, v0, LX/0FZs;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    goto :goto_12

    :pswitch_3b
    check-cast v7, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FZs;

    iget-object v0, v1, LX/0FZs;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0FZs;->A07:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0FZs;->A05:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0FZs;->A06:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    const/16 v0, 0x10

    goto :goto_12

    :pswitch_3c
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-object v0, v0, LX/0Fdb;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_20

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    const/16 v0, 0xc

    :goto_12
    new-instance v8, LX/0ofS;

    invoke-direct {v8, v7, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_3d
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-boolean v1, v0, LX/0Fdb;->A06:Z

    const v0, 0x45afea5f

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x8

    goto/16 :goto_14

    :pswitch_3e
    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fdb;

    iget-object v1, v2, LX/0Fdb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_21
    const/16 v0, 0x1d

    goto/16 :goto_15

    :pswitch_3f
    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Gg3;->A02:LX/0Gg3;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-object v0, v0, LX/0Fdb;->A04:LX/0Gg3;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0Gg3;)V

    const/16 v0, 0x1a

    goto :goto_13

    :pswitch_40
    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-object v0, v0, LX/0Fdb;->A02:LX/08OL;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSize(LX/08OL;)V

    const/16 v0, 0x19

    goto :goto_13

    :pswitch_41
    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08OM;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdb;

    iget-object v0, v0, LX/0Fdb;->A03:LX/08OM;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    const/16 v0, 0x18

    :goto_13
    new-instance v8, LX/0orN;

    invoke-direct {v8, v0, v1, v7}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_42
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FdU;

    iget-object v0, v1, LX/0FdU;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_22

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_22
    const/16 v0, 0x19

    new-instance v8, LX/0Sib;

    invoke-direct {v8, v0, v7, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_43
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v2, v7, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setElevated(Z)V

    const/4 v0, 0x7

    goto :goto_14

    :pswitch_44
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v2

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdU;

    iget-boolean v1, v0, LX/0FdU;->A04:Z

    const v0, -0x3ffa41ba

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v0, 0x6

    :goto_14
    new-instance v8, LX/0osD;

    invoke-direct {v8, v0, v7, v2}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_18

    :pswitch_45
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v7, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v7, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    const/16 v0, 0x2d

    new-instance v8, LX/0ooV;

    invoke-direct {v8, v7, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_18

    :pswitch_46
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FdU;

    iget-object v0, v2, LX/0FdU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    const/16 v0, 0x1c

    :goto_15
    new-instance v8, LX/0SuA;

    invoke-direct {v8, v7, v2, v3, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_18

    :pswitch_47
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/07Xj;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdU;

    iget-object v0, v0, LX/0FdU;->A02:LX/07Xj;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    const/16 v0, 0x18

    goto :goto_16

    :pswitch_48
    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/07Tk;

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdU;

    iget-object v0, v0, LX/0FdU;->A01:LX/07Tk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const/16 v0, 0x17

    :goto_16
    new-instance v8, LX/0Sib;

    invoke-direct {v8, v0, v1, v7}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_49
    check-cast v8, LX/0Wkt;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v7, Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v0, v1, LX/0dO0;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dO0;->A04:Ljava/lang/CharSequence;

    :cond_24
    const/16 v0, 0x10d

    new-instance v8, LX/0wby;

    invoke-direct {v8, v0}, LX/0wby;-><init>(I)V

    goto :goto_18

    :pswitch_4b
    check-cast v7, LX/00L6;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pGb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FYo;

    iget-boolean v3, v4, LX/0FYo;->A06:Z

    iget-boolean v1, v4, LX/0FYo;->A07:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    const/4 v0, 0x2

    :cond_25
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/0FYo;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    const/4 v0, 0x4

    :cond_26
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/0FYo;->A05:Z

    if-eqz v0, :cond_27

    const/16 v2, 0x8

    :cond_27
    or-int/2addr v3, v2

    invoke-virtual {v7, v3}, LX/00L6;->A00(I)V

    const/16 v0, 0x10

    goto :goto_17

    :pswitch_4c
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pGb;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_17
    new-instance v8, LX/0kav;

    invoke-direct {v8, v7, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    goto :goto_18

    :pswitch_4d
    check-cast v7, Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x4

    new-instance v8, LX/0oeW;

    invoke-direct {v8, v7, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    :goto_18
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v8}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_49
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_e
        :pswitch_2c
        :pswitch_1
        :pswitch_d
        :pswitch_2b
        :pswitch_2a
        :pswitch_c
        :pswitch_b
        :pswitch_29
        :pswitch_0
        :pswitch_a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_9
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_22
        :pswitch_8
        :pswitch_21
        :pswitch_7
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_4
        :pswitch_3
        :pswitch_1f
        :pswitch_2
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
