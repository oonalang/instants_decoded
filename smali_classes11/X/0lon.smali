.class public final LX/0lon;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lon;->$t:I

    iput-object p1, p0, LX/0lon;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0lon;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0lon;
    .locals 1

    new-instance v0, LX/0lon;

    invoke-direct {v0, p0, p1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0lon;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0J(LX/0Xjl;I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_2
    iget-object v2, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v2

    :pswitch_3
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x265517fa

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Uh;

    iget v1, v0, LX/02Uh;->A00:I

    iget v0, v0, LX/02Uh;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0CJp;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v3, v0, LX/0SpH;->A0A:LX/0CJp;

    goto :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-boolean v1, v0, LX/0SpH;->A0c:Z

    goto :goto_0

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v3, v0, LX/0SpH;->A0T:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-boolean v1, v0, LX/0SpH;->A0h:Z

    goto :goto_0

    :pswitch_9
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-boolean v1, v0, LX/0SpH;->A0Z:Z

    goto :goto_0

    :pswitch_a
    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v3, v0, LX/0SpH;->A03:Landroid/view/View;

    goto :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0, v1}, LX/0SpH;->FMi(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b1fb4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    const v0, 0x7f0b1564

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0b1565

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/RadioGroup;->clearCheck()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0xdaa92d2

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x1de474c2

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x6bf9829a    # -6.7900016E-27f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, LX/0ZxK;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v3, v0, LX/0SpH;->A0F:LX/0ZxK;

    goto/16 :goto_0

    :pswitch_e
    check-cast v3, LX/0j3N;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object v3, v0, LX/0SpH;->A0B:LX/0j3N;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v1, v0, LX/0ILQ;->A0B:LX/0pao;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9i;

    iget-object v0, v0, LX/0N9i;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x6d11190e

    goto/16 :goto_7

    :pswitch_11
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput v1, v0, LX/0Xjl;->A00:I

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0n:LX/0NPZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0NPZ;->A01(Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v3, v1, LX/0UOA;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOA;->A03(LX/0UOA;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v1}, LX/0Xjl;->A0d(I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UOA;->A09:LX/0mhB;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0W:LX/0RMH;

    iget-object v0, v0, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x5b96ee70

    goto/16 :goto_7

    :pswitch_17
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDd;

    iget-object v0, v0, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Th0;

    iget-object v2, v1, LX/0Th0;->A04:LX/0oaZ;

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_4
    iget-object v3, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Th0;

    iget-boolean v0, v3, LX/0Th0;->A0F:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Th0;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0Th0;->A07:LX/0EKJ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Th0;->A0E:Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LX/0Th0;->A0C:LX/01mz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q1z;

    invoke-virtual {v3, v0, v1, v2}, LX/0Th0;->A06(LX/0Q1z;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, LX/0Xjl;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0, v1}, LX/0TiJ;->A0T(Z)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v3, LX/0IKt;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0Q:LX/0IKt;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v3, LX/0IL0;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0L:LX/0IL0;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v3, LX/0ILK;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0M:LX/0ILK;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0C:LX/0Ph5;

    iput v1, v0, LX/0Ph5;->A00:I

    invoke-static {v0}, LX/0Ph5;->A00(LX/0Ph5;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v3, LX/0JRu;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0O:LX/0JRu;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0C:LX/0Ph5;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0Ph5;->A04:LX/0QGe;

    invoke-virtual {v0}, LX/0QGe;->A03()Z

    goto/16 :goto_0

    :pswitch_21
    check-cast v3, LX/0IJt;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0N:LX/0IJt;

    goto/16 :goto_0

    :pswitch_22
    check-cast v3, LX/0ILQ;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0K:LX/0ILQ;

    goto/16 :goto_0

    :pswitch_23
    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0G:LX/0NJX;

    iput-object v3, v0, LX/0NJX;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0NJX;->A00()V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0O:LX/0JRu;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0JRu;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0JRu;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v2, v0, LX/0ROh;->A0O:LX/0JRu;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/0JRu;->A0L:Z

    iget-object v0, v2, LX/0JRu;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0JRu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0JRu;->A0I:LX/10AB;

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_27
    check-cast v3, LX/0Zqq;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0B:LX/0Zqq;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A05:LX/0pao;

    :goto_2
    check-cast v1, LX/0Usn;

    const/16 v28, 0x0

    iget v0, v1, LX/0Usn;->A00:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0Usn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v15

    iget-object v0, v1, LX/0Usn;->A08:LX/0pQz;

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v24

    sget-object v16, LX/0L2l;->A07:LX/0L2l;

    const-string v25, "META_AI_CANONICAL"

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v26, v2

    invoke-virtual/range {v15 .. v28}, LX/0NPr;->A00(LX/0L2l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    iget-object v0, v1, LX/0Usn;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAJ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-interface/range {v1 .. v16}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    goto/16 :goto_0

    :cond_8
    move-object v14, v2

    goto :goto_3

    :pswitch_29
    check-cast v3, LX/0CLt;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iput-object v3, v0, LX/0ROh;->A0R:LX/0CLt;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v3, LX/0Q1z;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qo2;

    iget-object v0, v0, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QDd;->A08:LX/0Zaw;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0Zaw;->A08:LX/0Q1z;

    invoke-virtual {v0}, LX/0Zaw;->A01()V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v3, LX/0Q1z;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v0, v0, LX/0N8g;->A0B:LX/0Th0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Th0;->A04:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Q1z;->A08:LX/0N9h;

    iget v1, v0, LX/0N9h;->A01:I

    const v0, -0x1e02f268

    goto :goto_4

    :pswitch_2c
    check-cast v3, LX/0Q1z;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iput-object v3, v0, LX/0N8g;->A03:LX/0Q1z;

    iget-object v1, v0, LX/0N8g;->A0C:LX/0aEo;

    if-eqz v1, :cond_0

    iput-object v3, v1, LX/0aEo;->A03:LX/0Q1z;

    iget-object v0, v1, LX/0aEo;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aEo;->A08:LX/0NPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPv;->A06()Z

    invoke-static {v1}, LX/0aEo;->A00(LX/0aEo;)V

    invoke-static {v1, v0}, LX/0aEo;->A02(LX/0aEo;LX/0NPv;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v3, LX/0Q1z;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SdX;

    iget-object v0, v3, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SdX;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0SdX;->A07:LX/0Py6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Py6;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Py6;->A05:LX/0SdX;

    iget-object v0, v0, LX/0SdX;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x52d29e91

    :goto_4
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0C:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v0

    iput-object v1, v0, LX/0NLQ;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v1, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0H:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v2

    const v1, -0x502194a

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xjl;->A0Z()V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    const v2, 0x7f0b34da

    const v1, 0x7f0b34db

    goto :goto_5

    :pswitch_33
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    const v2, 0x7f0b34cb

    const v1, 0x7f0b34cc

    :goto_5
    iget-object v0, v0, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, -0x35e33549

    invoke-static {v4, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz v5, :cond_a

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_6
    const v0, -0x281989cf

    invoke-static {v1, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040789

    if-eqz v5, :cond_9

    const v0, 0x7f04079c

    :cond_9
    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_34
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DmP;

    iget-object v2, v3, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x4eef5236

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0DmP;->A01(LX/0DmP;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmP;

    iget-object v0, v0, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x79291622

    goto :goto_7

    :pswitch_36
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetLeftButton:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x27c3df41

    :goto_7
    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v4, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Ch;

    iget-object v0, v4, LX/06Ch;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001g;

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    iget-object v0, v4, LX/06Ch;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0lLN;

    invoke-virtual {v0, v3}, LX/0lLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_c
    invoke-virtual {v2, v1}, LX/001g;->A06(Z)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v3, LX/030R;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kt4;

    iget-object v0, v1, LX/0Kt4;->A00:LX/030R;

    if-ne v0, v3, :cond_d

    iput-object v2, v1, LX/0Kt4;->A00:LX/030R;

    :cond_d
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030R;

    iget-object v0, v0, LX/030R;->A0A:LX/0DxU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DxU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_8
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3a
    check-cast v3, LX/001g;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/001g;->A06(Z)V

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRx;

    invoke-static {v0}, LX/0HRx;->A05(LX/0HRx;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->GdJ()V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf3;

    iget-object v0, v0, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    xor-int/lit8 v1, v1, 0x1

    const v0, 0x6d60ecb9

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v0, v0, LX/0Frb;->A0J:LX/14dz;

    goto :goto_9

    :pswitch_40
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frc;

    iget-object v0, v0, LX/0Frc;->A0N:LX/14dz;

    :goto_9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mk4;

    invoke-virtual {v0, v1}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v2

    return-object v2

    :pswitch_41
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    goto/16 :goto_d

    :pswitch_42
    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0H:LX/0Rn1;

    iget-object v0, v0, LX/0Rn1;->A08:LX/0Q1z;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A12:Z

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_43
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROh;

    iget-object v1, v0, LX/0ROh;->A05:LX/0pao;

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v3

    invoke-static {v1}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0Xjl;->A16:LX/0PMb;

    iput-object v3, v2, LX/0PMb;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4e

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v0, v3, v2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const/4 v0, 0x4

    new-instance v2, LX/0gA7;

    invoke-direct {v2, v0, v1}, LX/0gA7;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_10
    const/16 v0, 0x885

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    goto :goto_a

    :pswitch_44
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001g;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    const/4 v0, 0x2

    goto/16 :goto_e

    :pswitch_45
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_46
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024t;

    invoke-virtual {v0}, LX/024t;->A0k()V

    const/16 v0, 0xf

    goto/16 :goto_c

    :pswitch_47
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A05:Z

    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A0j()V

    :cond_11
    const/16 v0, 0xe

    goto/16 :goto_c

    :pswitch_48
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057W;

    invoke-virtual {v0}, LX/057W;->A0j()V

    const/16 v0, 0xd

    goto :goto_c

    :pswitch_49
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/023i;

    iget-boolean v0, v1, LX/023i;->A05:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/023i;->A05:Z

    invoke-virtual {v1}, LX/023i;->A0j()V

    :cond_12
    const/16 v0, 0xc

    goto :goto_c

    :pswitch_4a
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A04:Z

    :goto_b
    const/16 v0, 0xa

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A0j()V

    goto :goto_b

    :pswitch_4b
    check-cast v3, LX/00po;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    goto :goto_c

    :pswitch_4c
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023n;

    invoke-virtual {v0}, LX/023n;->A0j()V

    const/4 v0, 0x6

    goto :goto_c

    :pswitch_4d
    check-cast v3, LX/00po;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_c

    :pswitch_4e
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V()V

    const/4 v0, 0x4

    goto :goto_c

    :pswitch_4f
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023q;

    invoke-virtual {v0}, LX/023q;->A0j()V

    const/4 v0, 0x3

    goto :goto_c

    :pswitch_50
    check-cast v3, LX/00po;

    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0563;

    iget-object v0, v0, LX/0563;->A00:LX/0Dw4;

    iget-object v4, v0, LX/0Dw4;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v4, :cond_14

    iget-object v2, v4, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/16 v1, 0x19

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v2, v1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    const/4 v0, 0x2

    :goto_c
    new-instance v2, LX/0SmJ;

    invoke-direct {v2, v3, v0}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v2

    :pswitch_51
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_15
    const/4 v0, 0x2

    new-instance v2, LX/0FeR;

    invoke-direct {v2, v0, v3, v1}, LX/0FeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_52
    iget-object v1, v0, LX/0lon;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    const/4 v0, 0x3

    new-instance v2, LX/0SeV;

    invoke-direct {v2, v0}, LX/0SeV;-><init>(I)V

    return-object v2

    :pswitch_53
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_e

    :pswitch_54
    iget-object v2, v0, LX/0lon;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_55
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    goto :goto_d

    :pswitch_56
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ppE;

    iget-object v0, v1, LX/0ppE;->A00:LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A01:LX/0nRI;

    iget-object v0, v0, LX/0nRI;->A06:LX/0WQz;

    invoke-virtual {v0}, LX/0WQz;->A06()V

    const/4 v0, 0x1

    goto :goto_d

    :pswitch_57
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ki;

    invoke-virtual {v1}, LX/06ki;->A04()V

    const/4 v0, 0x0

    :goto_d
    new-instance v2, LX/0SmQ;

    invoke-direct {v2, v0, v3, v1}, LX/0SmQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_58
    invoke-static {v3, v0}, LX/0lon;->A00(Ljava/lang/Object;LX/0lon;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ki;

    invoke-virtual {v1}, LX/06ki;->A04()V

    const/4 v0, 0x0

    :goto_e
    new-instance v2, LX/0ljU;

    invoke-direct {v2, v0, v3, v1}, LX/0ljU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_59
    iget-object v1, v0, LX/0lon;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0YCL;

    invoke-direct {v2, v1, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_59
        :pswitch_3c
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_3b
        :pswitch_3a
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_39
        :pswitch_38
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_37
        :pswitch_36
        :pswitch_2
        :pswitch_44
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_43
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_42
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_41
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_40
        :pswitch_3f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
