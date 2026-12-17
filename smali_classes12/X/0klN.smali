.class public final LX/0klN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0klN;->$t:I

    iput-object p3, p0, LX/0klN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0klN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0klN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MH1;

    iget-object v2, v3, LX/0Uc6;->A08:LX/0ZyM;

    iget-object v0, v3, LX/0Uc6;->A05:LX/021P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/021P;->A1B:LX/0MH1;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget v0, v6, LX/0MH1;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0ZyM;->ETj(Ljava/lang/Float;F)V

    iget-object v5, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fd30003061eL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0TMN;->A01(LX/0MH1;)V

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd3000459faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    :goto_2
    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0Uc6;->A05:LX/021P;

    if-eqz v0, :cond_0

    iput-object v6, v0, LX/021P;->A1B:LX/0MH1;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0klN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MtJ;

    iget-object v0, v7, LX/0MtJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0MtJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "FeedLivePreviewOverflowBottomSheet"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v6, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e400026f22L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0MtJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133a92

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c4d

    const/16 v1, 0x35

    new-instance v0, LX/0NgV;

    invoke-direct {v0, v1, v7, v5}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4
    const v0, 0x7f13391c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c74

    const/16 v1, 0x36

    new-instance v0, LX/0NgV;

    invoke-direct {v0, v1, v7, v5}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_5
    const v0, 0x7f1356ea

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x37

    new-instance v2, LX/0NgV;

    invoke-direct {v2, v0, v7, v5}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0337;->A1b(LX/08fd;)Z

    move-result v1

    const v0, 0x7f0810a3

    if-eqz v1, :cond_6

    invoke-virtual {v4, v5, v2, v3, v0}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_4
    new-instance v0, LX/0RfE;

    invoke-direct {v0, v4}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v5}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v4, v5, v2, v3, v0}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MH1;

    invoke-static {v0, v3}, LX/0akN;->A0K(LX/0MH1;LX/0akN;)V

    iget-object v0, v3, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd3000459faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0MH1;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XGQ;

    iget-object v2, v4, LX/0XGQ;->A0P:LX/10AB;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MH1;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, LX/0XGQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0XGQ;->A09:LX/021P;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07oR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_8

    iput-object p1, v2, LX/021P;->A1B:LX/0MH1;

    :cond_8
    :goto_5
    iget-boolean v0, v4, LX/0XGQ;->A0U:Z

    if-nez v0, :cond_1

    iget-object v5, v4, LX/0XGQ;->A0J:LX/0lDE;

    const-string/jumbo v6, "resume"

    const/4 v9, 0x1

    const-wide/16 v7, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0lDE;->A1Q(Ljava/lang/String;JZZZ)V

    invoke-virtual {v4}, LX/0XGQ;->A15()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TMN;->A01(LX/0MH1;)V

    goto :goto_5

    :pswitch_3
    check-cast p1, LX/0MH1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Od0;

    iget-object v5, v4, LX/0Od0;->A0A:LX/0RUK;

    iget-object v3, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-virtual {v5, v3}, LX/0RUK;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    if-eq p1, v0, :cond_a

    iget-object v2, v5, LX/0RUK;->A02:LX/10AB;

    iget v0, v0, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, LX/0MH1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0RUK;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0RUK;->A01:LX/0TMN;

    invoke-virtual {v0, p1, v3}, LX/0TMN;->A02(LX/0MH1;LX/021P;)V

    :cond_a
    :goto_6
    invoke-virtual {v4}, LX/0Od0;->A00()V

    goto/16 :goto_3

    :cond_b
    iget-object v2, v5, LX/0RUK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07oR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_a

    iput-object p1, v3, LX/021P;->A1B:LX/0MH1;

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TMN;->A01(LX/0MH1;)V

    goto :goto_6

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BSh;

    iget-object v5, v1, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v6, v1, LX/0BSh;->A00:I

    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIH;

    iget-object v4, v0, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_e

    iget-object v2, v1, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v2, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v8}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v2

    aget v1, v2, v3

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_e
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMH;

    iget-object v0, v0, LX/0GMH;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    check-cast v8, LX/0GIH;

    if-eqz v8, :cond_11

    if-eqz v7, :cond_11

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8114bc0029742aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xd

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v5, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0UIl;->A03(LX/0GIH;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v2, LX/0ZjP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ZjP;->A02:LX/0GIH;

    iput-object v7, v2, LX/0ZjP;->A01:Landroid/graphics/Rect;

    iput v6, v2, LX/0ZjP;->A00:I

    iput-boolean v0, v2, LX/0ZjP;->A03:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0liZ;)V

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_3

    :cond_11
    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v2, :cond_17

    const v0, 0x7f133a6a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    const/4 v3, 0x0

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0GIH;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0GIH;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    iget-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v2, :cond_16

    const v0, 0x7f1352d9

    if-eqz v3, :cond_14

    const v0, 0x7f1352da

    :cond_14
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    const/16 v0, 0x31

    new-instance v7, LX/0ops;

    invoke-direct {v7, v4, v5, v0}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0opC;

    invoke-direct {v3, v5, v4, v6, v0}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v2, 0xe

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v5, v2}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0UIl;->A03(LX/0GIH;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x32

    new-instance v1, LX/0ops;

    invoke-direct {v1, v4, v5, v0}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_15
    new-instance v2, LX/0Zjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Zjm;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/0Zjm;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Zjm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Zjm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Zjm;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_16
    const-string v10, ""

    goto :goto_b

    :cond_17
    const-string v9, ""

    goto :goto_a

    :cond_18
    move-object v8, v1

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBs;

    iget-boolean v0, v2, LX/0FBs;->A0Q:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0FBs;->A0N:Z

    if-eqz v0, :cond_1

    :cond_19
    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0FBs;->A00(Landroid/view/GestureDetector;)V

    goto :goto_c

    :cond_1b
    iget-object v0, v2, LX/0FBs;->A08:LX/0mBx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0mBx;->EbP(I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBs;

    iget-boolean v0, v2, LX/0FBs;->A0Q:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, LX/0FBs;->A0N:Z

    if-eqz v0, :cond_1

    :cond_1c
    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0FBs;->A00(Landroid/view/GestureDetector;)V

    goto :goto_d

    :cond_1e
    iget-object v0, v2, LX/0FBs;->A08:LX/0mBx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0mBx;->EuK(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBs;

    iget-boolean v0, v2, LX/0FBs;->A0Q:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0FBs;->A0N:Z

    if-eqz v0, :cond_1

    :cond_1f
    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0FBs;->A00(Landroid/view/GestureDetector;)V

    goto :goto_e

    :cond_21
    iget-object v0, v2, LX/0FBs;->A08:LX/0mBx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0mBx;->Fb9(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0klN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBs;

    iget-boolean v0, v2, LX/0FBs;->A0Q:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/0FBs;->A0N:Z

    if-eqz v0, :cond_1

    :cond_22
    iget-object v0, p0, LX/0klN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0FBs;->A00(Landroid/view/GestureDetector;)V

    goto :goto_f

    :cond_24
    iget-object v0, v2, LX/0FBs;->A08:LX/0mBx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0mBx;->FWF(I)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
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
