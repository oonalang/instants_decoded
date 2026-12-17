.class public final LX/0Cdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cdy;->$t:I

    iput-object p3, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 13

    iget v0, p0, LX/0Cdy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCZ;

    iget-object v1, v0, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0790;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0790;->A02:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Id;

    iget-object v3, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/08Id;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Edl;

    invoke-virtual {v1}, LX/0Edl;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Edl;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Edl;->A0A(Z)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Nb;

    iget-object v3, v5, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v3, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "CAPTION_MULTIPLE"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v0, v3, LX/06Pr;->A05:LX/07qf;

    invoke-static {v0, v12}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v5, LX/06Nb;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_7

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Nb;

    iget-object v6, v5, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v6, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "CAPTION_SINGLE"

    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/06Pr;->A05:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v5, LX/06Nb;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_c

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v1, LX/055k;

    iget-object v0, v1, LX/055k;->A04:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    const-string v0, "android_purge_26_q2_SharedActivityCategoryFragment_onSortOrderChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v3, v1, LX/055k;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/055k;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v1, LX/055k;->A03:LX/01WV;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_SharedActivityPagerAdapter_onSortOrderChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/01WV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05B8;

    if-eqz v0, :cond_0

    check-cast v2, LX/05B8;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onSortOrderChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/05B8;->A05:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iput-object v3, v2, LX/05B8;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/05B8;->A02:LX/0blt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0blt;->A04()V

    :cond_2
    iget-object v1, v2, LX/05B8;->A02:LX/0blt;

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0blt;->A06(I)V

    :cond_3
    iget-object v0, v2, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_4
    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    const v0, 0x489f1a7a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/05B8;->A04:LX/05Kp;

    const-string v0, "sharedActivityFetcher"

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yvy;

    invoke-static {v2}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ar_effect_licensing"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "effect_licensing"

    invoke-static {v3, v2, v4, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07OI;

    iget-object v1, v2, LX/07OI;->A04:LX/07rN;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, LX/07OI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AGC;

    iget-object v0, v4, LX/0AGC;->A01:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0AGC;->A00(Landroid/content/Context;LX/0AGC;)LX/09sH;

    move-result-object v3

    iget-object v2, v4, LX/0AGC;->A05:LX/0mnS;

    iget-object v1, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v1, LX/09pU;

    new-instance v0, LX/0AeO;

    invoke-direct {v0, v1, v4}, LX/0AeO;-><init>(LX/09pU;LX/0AGC;)V

    invoke-virtual {v3, v0, v2}, LX/09sH;->A00(LX/0Ian;LX/0mnS;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Cdy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AGC;

    iget-object v0, v1, LX/0AGC;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0AGC;->A00(Landroid/content/Context;LX/0AGC;)LX/09sH;

    move-result-object v2

    iget-object v1, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v1, LX/09pU;

    new-instance v0, LX/0AeQ;

    invoke-direct {v0, v1}, LX/0AeQ;-><init>(LX/09pU;)V

    invoke-virtual {v2, v0}, LX/09sH;->A01(LX/0Iao;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135bdc

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v5, LX/06Nb;->A0P:LX/06Nx;

    iget-object v0, v0, LX/06Nx;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v7, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SZ;

    iget-object v0, v1, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/04SZ;->A0W(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const-string v0, ""

    goto :goto_1

    :cond_9
    sget v0, LX/0A5X;->A00:I

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sget-object v0, LX/0A5X;->A02:LX/0mLb;

    new-instance v7, LX/0Hmo;

    invoke-direct/range {v7 .. v12}, LX/0Hmo;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v7}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v6}, LX/04SZ;->A0a(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto :goto_6

    :cond_c
    iget-object v1, p0, LX/0Cdy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135bdd

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v5, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_d

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v8, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v8, :cond_10

    sget v0, LX/0A5X;->A00:I

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0A5X;->A02:LX/0mLb;

    const/4 v1, 0x2

    new-instance v0, LX/0Shs;

    invoke-direct {v0, v7, v3, v1}, LX/0Shs;-><init>(III)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SZ;

    const-string v0, ""

    invoke-static {v1, v0}, LX/04SZ;->A0W(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/04SZ;->A0a(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_10
    :goto_6
    iget-object v0, v5, LX/06Nb;->A0D:LX/01DP;

    iget-object v0, v0, LX/01DP;->A00:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06Nb;->A01(LX/06Nb;)V

    invoke-static {v5}, LX/06Nb;->A00(LX/06Nb;)V

    return-void

    :cond_11
    invoke-virtual {v1}, LX/0kd3;->A03()V

    invoke-static {v2}, LX/05B8;->A06(LX/05B8;)LX/05Kp;

    move-result-object v0

    iput-object v0, v2, LX/05B8;->A04:LX/05Kp;

    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
