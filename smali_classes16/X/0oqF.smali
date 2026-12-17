.class public final LX/0oqF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0oqF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0oqF;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oqF;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0DHZ;LX/0FFr;I)V
    .locals 1

    iput p4, p0, LX/0oqF;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/0oqF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqF;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0oqF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqF;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0oqF;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0oqF;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0oqF;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0oqF;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0oqF;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0oqF;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0oqF;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0oqF;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFr;

    iget-object v2, v1, LX/0FFr;->A08:LX/0Qqu;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Qqu;->Dim(LX/0R12;LX/0DHZ;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pf3;

    iget-object v1, v1, LX/0Pf3;->A07:LX/0D10;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0D10;->A00:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v1, v4, LX/0EWH;

    if-eqz v1, :cond_2

    check-cast v4, LX/0EWH;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0EWH;->A00:LX/0ELv;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v2, v4, LX/0EWH;->A01:LX/0EM6;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v4, v3}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ULk;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PDI;

    iget-object v1, v1, LX/0PDI;->A00:LX/0PDZ;

    invoke-static {v1}, LX/0QLr;->A00(LX/0PDZ;)LX/0PDY;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0ULk;->A04(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ULk;

    iget-object v1, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105ea00101cd1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    iget-object v3, v0, LX/0oqF;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0oqF;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIN;

    iget-object v1, v1, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810683000521ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O8x;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0O8x;->A01:Z

    :cond_3
    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, LX/0Tg9;->A01(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0Tg9;->A00:LX/0mLb;

    const/16 v2, 0x10

    new-instance v1, LX/0wbz;

    invoke-direct {v1, v4, v2}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdZ;

    iget-object v1, v0, LX/0FdZ;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0CuH;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CuH;

    invoke-virtual {v1}, LX/0CuH;->A05()V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OSG;

    iget-object v2, v1, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v2}, LX/0Zbb;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0EnO;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0Ubc;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/0NBg;->A00:LX/0NBg;

    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v3, v1, v2}, LX/0NBg;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_c
    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A10()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0Gqs;->A0N:LX/0Gqs;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v2, v4, v1}, LX/0Oqu;->A0A(LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :pswitch_d
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fl8;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0MXe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LX/0Fl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uiu;

    const-string/jumbo v8, "other_area_tap_to"

    const-string v9, "dismiss"

    invoke-virtual/range {v4 .. v9}, LX/0MXe;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LkC;

    iget-object v2, v3, LX/0LkC;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/0LkC;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/0LkC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0LkC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0LkC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0LkC;->A02:Lkotlin/jvm/functions/Function0;

    :cond_6
    :goto_2
    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a2U;

    iget-object v2, v1, LX/0a2U;->A06:LX/10AB;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FFr;

    iget-object v2, v1, LX/0FFr;->A08:LX/0Qqu;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Qqu;->Dil(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v10, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0lpF;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HtJ;

    iget-object v0, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v1, v0}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0VBT;->A00(LX/0YCx;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v8, LX/0Xoz;

    invoke-direct {v8, v0}, LX/0Xoz;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, -0x1

    const/4 v4, 0x0

    const v0, 0x7fffffff

    invoke-static {v4, v0, v4, v0}, LX/0YAW;->A03(IIII)J

    move-result-wide v2

    sget-wide v0, LX/0Xig;->A01:J

    new-instance v11, LX/0QxE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0QxE;->A07:LX/0lpF;

    iput-object v9, v11, LX/0QxE;->A08:LX/0HtJ;

    iput-object v7, v11, LX/0QxE;->A09:Ljava/util/List;

    iput-object v6, v11, LX/0QxE;->A0A:Ljava/util/List;

    iput v5, v11, LX/0QxE;->A02:I

    iput v5, v11, LX/0QxE;->A04:I

    iput-wide v2, v11, LX/0QxE;->A05:J

    iput-wide v0, v11, LX/0QxE;->A06:J

    iput v4, v11, LX/0QxE;->A03:I

    iput-object v8, v11, LX/0QxE;->A00:LX/0Xoz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0QxE;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GBB;

    iget-object v2, v3, LX/0GBB;->A00:LX/0Ngz;

    invoke-interface {v2}, LX/0Ngz;->E4g()Z

    move-result v1

    iget-object v5, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    :goto_5
    const-class v2, LX/0a7U;

    const/4 v1, 0x3

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a7U;

    iget-object v0, v0, LX/0a7U;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v3, LX/0GBB;->A03:LX/0ceG;

    invoke-interface {v2}, LX/0Ndk;->CQX()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    iget-object v3, v3, LX/0ceG;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_9
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_a

    iget-object v3, v3, LX/0ceG;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_a
    const-wide/16 v1, 0x35

    cmp-long v0, v6, v1

    if-nez v0, :cond_b

    iget-object v3, v3, LX/0ceG;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_b
    const-wide/16 v1, 0x36

    cmp-long v0, v6, v1

    if-nez v0, :cond_c

    iget-object v3, v3, LX/0ceG;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_c
    iget-object v3, v3, LX/0ceG;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_13
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    new-instance v11, LX/0a7U;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A09:LX/14dz;

    const/16 v1, 0xe0

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A06:LX/14dz;

    const/4 v2, 0x2

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v3, v2}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A0A:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v11, v3, v1}, LX/10Kz;-><init>(LX/0a7U;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A07:LX/14dz;

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v11, v3, v2}, LX/10Kz;-><init>(LX/0a7U;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A02:LX/14dz;

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v3, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A05:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/0kar;

    invoke-direct {v0, v11, v2}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A04:LX/14dz;

    const/16 v1, 0xdf

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A01:LX/14dz;

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v11, v2}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A03:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A00:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v11, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0a7U;->A08:LX/14dz;

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ot;

    iget-object v0, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v11, LX/02Zj;

    invoke-direct {v11}, LX/02Zs;-><init>()V

    iput-object v2, v11, LX/02Zj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/02Zj;->A02:LX/07ot;

    iput-object v0, v11, LX/02Zj;->A00:LX/06ey;

    const/4 v1, 0x3

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v11, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/02Zj;->A03:LX/14dz;

    goto/16 :goto_7

    :pswitch_15
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mEt;

    iget-object v5, v1, LX/0mEt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kQ0;

    iget-object v3, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "clips_viewer_multi_ad"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, v5}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v11, LX/0WNQ;

    invoke-direct {v11, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v4, v11, LX/0WNQ;->A01:LX/0kQ0;

    iput-object v3, v11, LX/0WNQ;->A00:LX/0Uiu;

    const/4 v1, 0x5

    new-instance v0, LX/0izm;

    invoke-direct {v0, v5, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0WNQ;->A02:LX/14dz;

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/03eX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/03eX;->A00:LX/0R12;

    iput-object v1, v11, LX/03eX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/03eX;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Hsf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Hsf;->A00:LX/0R12;

    iput-object v1, v11, LX/0Hsf;->A02:LX/0DHZ;

    iput-object v0, v11, LX/0Hsf;->A01:LX/0R12;

    goto/16 :goto_7

    :pswitch_18
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FCB;

    iget-object v2, v3, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0FCB;->A0N:LX/0GRn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b10000644bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-nez v4, :cond_d

    invoke-virtual {v3}, LX/0GRn;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_d

    const/16 v1, 0xb

    new-instance v0, LX/0Sfl;

    invoke-direct {v0, v3, v1}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hyt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v1, LX/0Hyt;->A02:I

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v0, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFr;

    iget-object v6, v0, LX/0FFr;->A0G:LX/0kd8;

    iget-object v5, v0, LX/0FFr;->A05:LX/0LkC;

    iget-object v3, v0, LX/0FFr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FFr;->A02:LX/0Uiu;

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0Euu;

    invoke-direct/range {v0 .. v7}, LX/0Euu;-><init>(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LkC;LX/0kd8;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FBX;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HsB;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v8, v3, LX/0FBX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0HsB;->A03:Landroid/text/Spannable;

    const v13, 0x7f07006b

    iget v14, v1, LX/0HsB;->A00:I

    iget-object v5, v1, LX/0HsB;->A02:Landroid/graphics/Typeface;

    iget-object v11, v1, LX/0HsB;->A05:Ljava/lang/Integer;

    iget-object v10, v1, LX/0HsB;->A04:Ljava/lang/Float;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000465895L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    const/4 v6, 0x0

    new-instance v3, LX/0CuH;

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v15}, LX/0CuH;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0TIO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v3

    :pswitch_1b
    sget-object v3, LX/0NBD;->A00:LX/0NBD;

    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHu;

    sget-object v1, LX/0FHu;->A16:LX/0OAl;

    iget-object v2, v2, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0NBD;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRn;)LX/0MuT;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110ca00005feaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0Hsr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hsr;->A00:LX/0MuT;

    iput-boolean v0, v1, LX/0Hsr;->A01:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    return-object v1

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHu;

    sget-object v1, LX/0FHu;->A16:LX/0OAl;

    iget-object v15, v2, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0FHu;->A06:LX/0R12;

    iget-object v4, v2, LX/0FHu;->A0H:LX/0mLE;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDG;

    iget-object v0, v2, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v19

    iget-object v7, v2, LX/0FHu;->A0E:LX/0NIg;

    iget-object v8, v2, LX/0FHu;->A07:LX/0DHZ;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v6

    invoke-static {v4, v8, v6, v14}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    new-instance v2, LX/0Suj;

    move-object v5, v14

    invoke-direct/range {v2 .. v8}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/0GcF;

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v11 .. v25}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v2, v11, LX/0GcF;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1d
    iget-object v3, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHu;

    sget-object v1, LX/0FHu;->A16:LX/0OAl;

    iget-object v4, v2, LX/0FHu;->A06:LX/0R12;

    iget-object v5, v2, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0FHu;->A0B:LX/0Uiu;

    iget-object v8, v2, LX/0FHu;->A0Y:LX/0IHj;

    iget-object v6, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v5, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0naO;

    invoke-direct/range {v2 .. v8}, LX/0naO;-><init>(LX/0ZvP;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0IHj;)V

    return-object v2

    :pswitch_1e
    iget-object v3, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v2, LX/06WV;

    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/01V7;

    invoke-direct {v0, v3, v1, v2}, LX/01V7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06WV;)V

    return-object v0

    :pswitch_1f
    iget-object v2, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RHm;

    const/16 v1, 0x26

    new-instance v6, LX/0Hhn;

    invoke-direct {v6, v2, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0oqF;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v2, LX/0ldd;

    invoke-direct {v2, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v3, v1}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Vpk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Vpk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0Vpk;->A00:LX/06ey;

    iput-object v2, v11, LX/0Vpk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Vpk;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v3, LX/0ihm;

    invoke-direct {v3, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0lA0;

    invoke-direct {v0, v2, v1}, LX/0lA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Vik;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Vik;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0Vik;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0Vik;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v11, LX/0Vik;->A00:LX/0BAI;

    const/16 v1, 0x5e

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v11, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0Vik;->A02:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/07io;

    invoke-direct {v0, v11, v1}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0Vik;->A03:LX/14dz;

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v2, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Vjm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Vjm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0Vjm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v11, LX/0Vjm;->A02:LX/0nA0;

    goto/16 :goto_7

    :pswitch_22
    iget-object v5, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RHm;

    iget-object v1, v5, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81129200016842L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0jaA;

    invoke-direct {v3, v2, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0oqF;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0xbG;

    invoke-direct {v0, v1, v2, v5}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0mkX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0mkX;->A02:Z

    iput-object v3, v11, LX/0mkX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0mkX;->A01:LX/10AB;

    goto :goto_7

    :pswitch_23
    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v2, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pip;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Vtn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Vtn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0Vtn;->A02:LX/0pip;

    iput-object v0, v11, LX/0Vtn;->A03:LX/0pip;

    new-instance v0, LX/09oZ;

    invoke-direct {v0, v2}, LX/09oZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0Vtn;->A01:LX/09oZ;

    goto :goto_7

    :pswitch_24
    const v1, 0x4c155

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    sget-object v1, LX/0YXk;->A0L:LX/0YXk;

    iget-object v0, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PPk;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0mk7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0mk7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v11, LX/0mk7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0mk7;->A01:LX/06ey;

    iput-object v1, v11, LX/0mk7;->A04:LX/0YXk;

    iput-object v0, v11, LX/0mk7;->A03:LX/0PPk;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_25
    sget-object v3, LX/0MrE;->A07:LX/0MrX;

    iget-object v1, v0, LX/0oqF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dDi;

    iget-object v4, v1, LX/0dDi;->A0I:Landroid/content/Context;

    iget-object v2, v1, LX/0dDi;->A0J:Landroidx/fragment/app/Fragment;

    move-object v11, v2

    check-cast v11, LX/06li;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, LX/0dDi;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0dDi;->A0O:LX/0Uiu;

    iget-object v10, v1, LX/0dDi;->A0P:LX/07ot;

    iget-object v12, v0, LX/0oqF;->A01:Ljava/lang/Object;

    check-cast v12, LX/14dz;

    sget-object v8, LX/0Gwj;->A0G:LX/0Gwj;

    new-instance v9, LX/0WXo;

    invoke-direct {v9}, LX/0WXo;-><init>()V

    iget-object v2, v0, LX/0oqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget-object v0, v0, LX/0Fxe;->A0L:LX/14dz;

    if-eqz v0, :cond_f

    iget-object v13, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/14dz;

    :goto_8
    iget-object v14, v1, LX/0dDi;->A09:LX/14dz;

    invoke-virtual/range {v3 .. v14}, LX/0MrX;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Gwj;LX/0Uer;LX/07ot;LX/06li;LX/14dz;LX/14dz;LX/14dz;)LX/0MrE;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v13, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
