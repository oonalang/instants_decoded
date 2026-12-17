.class public final LX/0lcA;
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

    iput p2, p0, LX/0lcA;->$t:I

    iput-object p1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lcA;)Landroid/view/ViewStub;
    .locals 3

    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bR;

    invoke-virtual {v1}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0e05

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0lcA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x43

    if-eq v1, v0, :cond_13

    iget-object v2, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08bR;

    invoke-virtual {v2}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/08yW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0Ecv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Gc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Gc;->A01:Landroid/view/ViewStub;

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIq;

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    const-string v2, "Required value was null."

    iget-object v1, v3, LX/0nIq;->A0A:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0eEv;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0nIq;->A06(LX/0eEv;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/0nIq;->A05()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIq;

    const-string v0, "failed to set player source"

    invoke-virtual {v1, v0}, LX/0nIq;->A07(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C2X;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, LX/0C2X;->A07()V

    iget-object v2, v0, LX/0C2X;->A0S:LX/0mKk;

    if-eqz v2, :cond_3

    iget v0, v0, LX/0C2X;->A0O:I

    if-ne v0, v1, :cond_5

    sget-object v4, LX/0N2X;->A02:LX/0N2X;

    :goto_1
    check-cast v2, LX/0bLz;

    sget-object v1, LX/0N2X;->A02:LX/0N2X;

    iget-object v3, v2, LX/0bLz;->A00:LX/0CWI;

    iget-object v0, v3, LX/0CWI;->A01:LX/0C2X;

    if-ne v4, v1, :cond_4

    iget v2, v0, LX/0C2X;->A0L:I

    :goto_2
    iget-object v1, v3, LX/0CWI;->A02:LX/0mjG;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v0

    invoke-interface {v1, v4, v2, v0}, LX/0mjG;->FZ2(LX/0N2X;II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget v2, v0, LX/0C2X;->A0K:I

    goto :goto_2

    :cond_5
    sget-object v4, LX/0N2X;->A03:LX/0N2X;

    goto :goto_1

    :pswitch_4
    iget-object v10, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Ggv;

    iget-object v9, v10, LX/0Ggv;->A0N:LX/0DmY;

    iget-object v1, v10, LX/0Ggv;->A0O:LX/08RL;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0DmY;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v0, v7, -0x1

    const/16 v6, 0x1c2

    div-int/2addr v6, v0

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    :goto_3
    if-ge v5, v7, :cond_9

    iget-object v1, v10, LX/0Ggv;->A0a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v11, "Required value was null."

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/View;

    :goto_4
    iget-object v0, v10, LX/0Ggv;->A0O:LX/08RL;

    invoke-virtual {v9, v0, v5}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    const v0, -0x5d174990

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v10, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LX/0Kju;

    invoke-direct {v0, v2, v10}, LX/0Kju;-><init>(Landroid/view/View;LX/0Ggv;)V

    invoke-static {v0, v3, v4}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    int-to-long v0, v6

    add-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/0Ggv;->A04:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e082f

    iget-object v0, v10, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v0, v1, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWI;

    iget-object v3, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a69

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    const v0, 0x7f0802af

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v2

    :cond_a
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWI;

    iget-object v3, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a69

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWI;

    iget-object v3, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a6a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v5, v0, LX/0Xjl;->A1G:LX/0N9e;

    iget-object v1, v0, LX/0Xjl;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "birthday_users_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "celebrate_birthday_bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-boolean v0, v5, LX/0N9e;->A0N:Z

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0N9e;->A07:LX/0MTL;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0N9e;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_f

    check-cast v4, Landroid/view/View;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0PMf;

    invoke-direct {v3, v5}, LX/0PMf;-><init>(LX/0N9e;)V

    iget-object v2, v5, LX/0N9e;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0557;

    invoke-direct {v0}, LX/0557;-><init>()V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0MTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MTL;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0MTL;->A03:LX/0PMf;

    iput-object v2, v1, LX/0MTL;->A01:LX/06by;

    iput-object v0, v1, LX/0MTL;->A02:LX/0557;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0N9e;->A07:LX/0MTL;

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0N9e;->A0N:Z

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0Xjl;->A11:LX/0RZy;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Xjl;->A0a:LX/0N9h;

    iget-object v9, v1, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v9, :cond_12

    iget-object v0, v2, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_10

    sget-object v3, LX/0AIV;->A00:LX/0AIV;

    iget-object v4, v2, LX/0RZy;->A00:Landroid/app/Activity;

    iget-object v6, v2, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0AIV;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v3

    move-object v1, v4

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0AIV;->A03(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/0AIV;->A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJd;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ql;->A01:Landroid/view/ViewStub;

    goto :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bR;

    invoke-virtual {v1}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0e61

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0Ecw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ecw;->A01:Landroid/view/ViewStub;

    goto :goto_6

    :pswitch_12
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Ga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ga;->A01:Landroid/view/ViewStub;

    goto :goto_6

    :pswitch_13
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Gb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Gb;->A01:Landroid/view/ViewStub;

    goto :goto_6

    :pswitch_14
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Dk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Dk;->A01:Landroid/view/ViewStub;

    goto :goto_6

    :cond_13
    invoke-static {p0}, LX/0lcA;->A00(LX/0lcA;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/08Gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Gd;->A01:Landroid/view/ViewStub;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0lcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bR;

    invoke-virtual {v0}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0e05

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0UHJ;

    invoke-direct {v0, v1}, LX/0UHJ;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
