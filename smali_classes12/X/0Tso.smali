.class public final LX/0Tso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Tso;->$t:I

    iput-object p1, p0, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Tso;
    .locals 1

    new-instance v0, LX/0Tso;

    invoke-direct {v0, p0, p1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 68

    move-object/from16 v1, p0

    iget v0, v1, LX/0Tso;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6385f8bd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x30014

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lxj;

    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luq;

    iget-object v6, v4, LX/0luq;->A08:LX/15zg;

    iget-object v7, v4, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0luq;->A00:I

    iget-object v1, v4, LX/0luq;->A0A:LX/0zAK;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/16 v1, 0x81

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0lxj;->A0v(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0YDc;->A00:LX/0YDc;

    iget-object v2, v4, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_36

    invoke-static {}, LX/0423;->A0W()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x1483140a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JN0;

    iget-object v1, v6, LX/0JN0;->A05:Ljava/util/Set;

    const-string v9, "savedInjectedMedia"

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v3, v6, LX/0JN0;->A01:LX/0fOO;

    if-nez v3, :cond_2

    const-string v0, "injectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/0JN0;->A05:Ljava/util/Set;

    if-nez v2, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0JN0;->A02:LX/0L5c;

    const-string v8, "contentType"

    if-nez v1, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1, v2}, LX/0fOO;->A01(LX/0L5c;Ljava/util/Set;)V

    iget-object v1, v6, LX/0JN0;->A04:Ljava/util/List;

    const-string v7, "injectionUnits"

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zaq;

    iput-boolean v2, v1, LX/0Zaq;->A04:Z

    goto :goto_1

    :cond_6
    iget-object v5, v6, LX/0JN0;->A00:LX/0H0C;

    const-string v4, "injectionMediaSelectionAdapter"

    if-nez v5, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v3, v6, LX/0JN0;->A04:Ljava/util/List;

    if-nez v3, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v6, LX/0JN0;->A05:Ljava/util/Set;

    if-nez v2, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v1, v5, LX/0H0C;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0329;->A20(Ljava/util/List;)V

    iget-object v1, v5, LX/0H0C;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/0F9H;->A0K()V

    iget-object v3, v6, LX/0JN0;->A00:LX/0H0C;

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v6, LX/0JN0;->A04:Ljava/util/List;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, LX/0H0C;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0329;->A20(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131daa

    iget-object v1, v6, LX/0JN0;->A02:LX/0L5c;

    if-nez v1, :cond_31

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v0, -0xdf7d800

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0luq;

    sget-object v1, LX/0L9a;->A05:LX/0L9a;

    invoke-static {v1, v2}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    iget-object v4, v2, LX/0luq;->A01:Landroid/app/Activity;

    iget-object v3, v2, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_32

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x575bc1c6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luq;

    iget-object v3, v4, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_33

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6aaf0ab0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x30014

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lxj;

    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luq;

    iget-object v6, v4, LX/0luq;->A08:LX/15zg;

    iget-object v7, v4, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v4, LX/0luq;->A00:I

    iget-object v1, v4, LX/0luq;->A0A:LX/0zAK;

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v10

    :cond_c
    const/16 v1, 0x81

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "long_press_drop_down_menu"

    invoke-virtual/range {v5 .. v11}, LX/0lxj;->A0v(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0YDc;->A00:LX/0YDc;

    iget-object v2, v4, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_34

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1c738178

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x30014

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lxj;

    iget-object v5, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v5, LX/0luq;

    iget-object v7, v5, LX/0luq;->A08:LX/15zg;

    iget-object v8, v5, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget v12, v5, LX/0luq;->A00:I

    iget-object v1, v5, LX/0luq;->A0A:LX/0zAK;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v11

    :goto_2
    const/16 v1, 0x110

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "long_press_drop_down_menu"

    invoke-virtual/range {v6 .. v12}, LX/0lxj;->A0v(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/0YDc;->A00:LX/0YDc;

    iget-object v2, v5, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_35

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_0

    :cond_d
    move-object v11, v4

    goto :goto_2

    :pswitch_5
    const v0, -0x71667a9b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0F()V

    const v1, 0x5d75b636

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/ui/IgStaticMapView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/maps/ui/IgStaticMapView;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_37

    iget-object v2, v4, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    if-nez v2, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0NUK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NUK;->A00:Landroid/content/Context;

    new-instance v0, LX/0VBR;

    invoke-direct {v0, v1}, LX/0VBR;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0NUK;->A02:LX/0ea5;

    new-instance v0, LX/0Q9j;

    invoke-direct {v0, v2}, LX/0Q9j;-><init>(LX/0NUK;)V

    iput-object v0, v2, LX/0NUK;->A01:LX/0Q9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/maps/ui/IgStaticMapView;->A06:LX/0NUK;

    :cond_e
    invoke-virtual {v2, v3}, LX/0NUK;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_7
    const v0, 0x6dae7e80

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A0B(Landroid/view/View;)V

    const v1, 0x20c52d85

    goto/16 :goto_b

    :pswitch_8
    const v0, -0x5bd68f8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPk;

    iget-object v3, v1, LX/0TPk;->A06:LX/0Rld;

    if-eqz v3, :cond_f

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v3, v1}, LX/0Rld;->A00(LX/0Rld;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0Rld;->A01(Landroid/content/Context;LX/0Rld;Ljava/lang/Integer;)V

    :cond_f
    const v1, -0x5746366c

    goto/16 :goto_b

    :pswitch_9
    const v0, -0x7047de56

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TPk;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v8, LX/0TPk;->A0J:Z

    if-eqz v1, :cond_10

    invoke-static {v7, v8}, LX/0TPk;->A03(Landroid/content/Context;LX/0TPk;)V

    :cond_10
    iget-object v1, v8, LX/0TPk;->A06:LX/0Rld;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0Rld;->A04:LX/0NUY;

    :goto_3
    iget-object v1, v8, LX/0TPk;->A0F:Ljava/util/List;

    new-instance v6, LX/0Rj2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Rj2;->A00:LX/0NUY;

    iput-object v1, v6, LX/0Rj2;->A01:Ljava/util/List;

    iget-object v1, v8, LX/0TPk;->A07:LX/0M1s;

    iget-object v5, v1, LX/0M1s;->A00:Ljava/util/List;

    const-string v4, "Edit image"

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0cAe;

    invoke-direct {v1, v2, v7, v6, v5}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v1}, LX/0Rj2;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-static {v7, v1, v8, v3}, LX/0TPk;->A02(Landroid/content/Context;Landroid/view/View;LX/0TPk;I)V

    const v1, 0x7b98f0b3

    goto/16 :goto_b

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_a
    const v0, -0x543f99df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TPk;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v1, v6, LX/0TPk;->A0J:Z

    if-eqz v1, :cond_12

    invoke-static {v5, v6}, LX/0TPk;->A03(Landroid/content/Context;LX/0TPk;)V

    :cond_12
    iget-object v1, v6, LX/0TPk;->A06:LX/0Rld;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0Rld;->A04:LX/0NUY;

    :goto_4
    iget-object v1, v6, LX/0TPk;->A0F:Ljava/util/List;

    new-instance v4, LX/0Rj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Rj2;->A00:LX/0NUY;

    iput-object v1, v4, LX/0Rj2;->A01:Ljava/util/List;

    const/16 v1, 0x1af

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0aBO;

    invoke-direct {v1, v2, v5, v4}, LX/0aBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v1}, LX/0Rj2;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v5, v2, v6, v1}, LX/0TPk;->A02(Landroid/content/Context;Landroid/view/View;LX/0TPk;I)V

    const v1, 0x2e122e65

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_b
    const v0, -0x69dcff6f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TPk;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v1, v6, LX/0TPk;->A0J:Z

    if-eqz v1, :cond_14

    invoke-static {v5, v6}, LX/0TPk;->A03(Landroid/content/Context;LX/0TPk;)V

    :cond_14
    iget-object v1, v6, LX/0TPk;->A06:LX/0Rld;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0Rld;->A04:LX/0NUY;

    :goto_5
    iget-object v1, v6, LX/0TPk;->A0F:Ljava/util/List;

    new-instance v4, LX/0Rj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Rj2;->A00:LX/0NUY;

    iput-object v1, v4, LX/0Rj2;->A01:Ljava/util/List;

    const-string v3, "Image info"

    const/4 v2, 0x0

    new-instance v1, LX/0cAP;

    invoke-direct {v1, v2, v5, v4}, LX/0cAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v1}, LX/0Rj2;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v5, v2, v6, v1}, LX/0TPk;->A02(Landroid/content/Context;Landroid/view/View;LX/0TPk;I)V

    const v1, 0x58e019af

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_c
    const v0, -0x6fa9e73e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPk;

    iget-object v3, v1, LX/0TPk;->A06:LX/0Rld;

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0Rld;->A00(LX/0Rld;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0Rld;->A01(Landroid/content/Context;LX/0Rld;Ljava/lang/Integer;)V

    :cond_16
    const v1, -0x3f254266

    goto/16 :goto_b

    :pswitch_d
    const v0, 0x25dedfc3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QRE;

    iget-object v3, v1, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_17
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, 0x466b7b22

    goto/16 :goto_b

    :pswitch_e
    const v0, -0x53ad4ca3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JMq;

    iget-object v1, v2, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    invoke-static {v1, v2}, LX/0JMq;->A01(Landroid/widget/AutoCompleteTextView;LX/0JMq;)V

    const v1, 0x38bec421

    goto/16 :goto_b

    :pswitch_f
    const v0, 0x4d83151f    # 2.7489994E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QRE;

    iget-object v4, v1, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-nez v3, :cond_18

    const v1, -0x541f5bed

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-ltz v2, :cond_19

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_19
    iget-object v2, v4, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, -0x6eaeae3e

    goto/16 :goto_b

    :cond_1a
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    goto :goto_6

    :pswitch_10
    const v0, 0xde9c190

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HE2;

    iget-object v2, v1, LX/0HE2;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    const v1, 0x63c66bc8

    goto/16 :goto_b

    :pswitch_11
    const v0, 0x2cd69aa0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x52fba25c

    goto/16 :goto_b

    :pswitch_12
    const v0, -0x2ba68039

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x49cc23c0    # 1672312.0f

    goto/16 :goto_b

    :pswitch_13
    const v0, 0x444a7100

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjC;

    iget-object v1, v1, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1b
    const v1, 0x36dea800

    goto/16 :goto_b

    :pswitch_14
    const v0, 0x59305663

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0It7;

    iget-object v1, v4, LX/0It7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8103b200030fa2L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v4, LX/0It7;->A03:LX/0rgv;

    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/0It7;->A02:LX/0HNU;

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0rgv;->Emb(Ljava/lang/String;)V

    :cond_1c
    const v1, -0x89db2fa

    goto/16 :goto_b

    :pswitch_15
    const v0, -0x2d82639d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Isg;

    iget-object v2, v1, LX/0Isg;->A03:LX/0rgv;

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/0Isg;->A02:LX/0GQx;

    invoke-interface {v2, v1}, LX/0rgv;->Ftn(LX/0GQx;)V

    :cond_1d
    const v1, 0x6c6b4c3f

    goto/16 :goto_b

    :pswitch_16
    const v0, 0x624ebde8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOi;

    iget-object v8, v1, LX/0TOi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810c8a00014888L    # 3.0348193039289E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v4, v1, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_23

    iget-object v3, v1, LX/0TOi;->A03:LX/08Mn;

    invoke-static {v3}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v5

    const/4 v11, 0x2

    if-eqz v5, :cond_26

    if-eq v5, v6, :cond_25

    const v7, 0x7f1352d2

    :goto_7
    iget-object v3, v1, LX/0TOi;->A04:Landroid/content/Context;

    const/4 v13, 0x0

    move-object/from16 v41, v13

    new-instance v5, LX/0G7P;

    invoke-direct {v5, v3, v8, v13, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0Njq;

    invoke-direct {v7, v2}, LX/0Njq;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v62, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v7, LX/0L6K;->A06:LX/0L6K;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1f

    const v9, 0x7f1352da

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v7, v1}, LX/0TOi;->A01(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v7, v1}, LX/0TOi;->A00(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v10, v9}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v9, v1, LX/0TOi;->A00:LX/0L6K;

    if-ne v9, v7, :cond_1e

    const/16 v62, 0x1

    :cond_1e
    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0YEn;

    invoke-direct {v7, v1, v2}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0QrD;

    move-object/from16 v39, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_1f
    sget-object v9, LX/0L6K;->A04:LX/0L6K;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v7, v1, LX/0TOi;->A07:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    const v7, 0x7f1352d1

    if-eqz v10, :cond_20

    const v7, 0x7f1352db

    :cond_20
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v9, v1}, LX/0TOi;->A01(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v9, v1}, LX/0TOi;->A00(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v10, v7}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v7, v1, LX/0TOi;->A00:LX/0L6K;

    invoke-static {v7, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0YEn;

    invoke-direct {v7, v1, v6}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0QrD;

    move-object/from16 v39, v9

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_8
    sget-object v7, LX/0L6K;->A05:LX/0L6K;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, LX/0TOi;->A07:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    const v4, 0x7f1352d6

    if-eqz v8, :cond_21

    const v4, 0x7f1352d9

    :cond_21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v7, v1}, LX/0TOi;->A01(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7, v1}, LX/0TOi;->A00(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v8, v4}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v4, v1, LX/0TOi;->A00:LX/0L6K;

    invoke-static {v4, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0YEn;

    invoke-direct {v4, v1, v11}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QrD;

    move-object/from16 v39, v8

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v4

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_22
    filled-new-array {v12, v13, v9, v8}, [LX/0QrD;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v7, v1, LX/0TOi;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v5}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v3}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v4, v3

    neg-int v3, v4

    invoke-virtual {v5, v7, v2, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v4, v1, LX/0TOi;->A03:LX/08Mn;

    sget-object v3, LX/0L8d;->A02:LX/0L8d;

    iget-object v2, v1, LX/0TOi;->A00:LX/0L6K;

    iget-object v2, v2, LX/0L6K;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v6}, LX/0TOi;->A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V

    :cond_23
    :goto_9
    const v1, -0x6fb71dc7

    goto/16 :goto_b

    :cond_24
    move-object v9, v14

    goto/16 :goto_8

    :cond_25
    const v7, 0x7f1352d4

    goto/16 :goto_7

    :cond_26
    const v7, 0x7f1352d3

    goto/16 :goto_7

    :cond_27
    iget-object v3, v1, LX/0TOi;->A00:LX/0L6K;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2a

    const/4 v3, 0x2

    if-ne v4, v3, :cond_29

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0L6K;->A06:LX/0L6K;

    invoke-static {v3, v1, v4}, LX/0TOi;->A05(LX/0L6K;LX/0TOi;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0L6K;->A04:LX/0L6K;

    :goto_a
    invoke-static {v3, v1, v4}, LX/0TOi;->A05(LX/0L6K;LX/0TOi;Ljava/lang/Integer;)Z

    :cond_29
    iget-object v5, v1, LX/0TOi;->A03:LX/08Mn;

    sget-object v4, LX/0L8d;->A03:LX/0L8d;

    iget-object v3, v1, LX/0TOi;->A00:LX/0L6K;

    iget-object v3, v3, LX/0L6K;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v5, v3, v2}, LX/0TOi;->A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_2a
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0L6K;->A05:LX/0L6K;

    invoke-static {v3, v1, v4}, LX/0TOi;->A05(LX/0L6K;LX/0TOi;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0L6K;->A06:LX/0L6K;

    goto :goto_a

    :pswitch_17
    const v0, 0x1f6bc792

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMo;

    iget-object v1, v2, LX/0TMo;->A0Q:LX/0Vzs;

    invoke-virtual {v1}, LX/0Vzs;->A00()V

    iget-object v1, v2, LX/0TMo;->A0O:LX/0ftn;

    invoke-interface {v1}, LX/0ftn;->EtW()V

    const v1, -0x131d991

    goto/16 :goto_b

    :pswitch_18
    const v0, -0x4b8896c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMo;

    iget-object v1, v2, LX/0TMo;->A0Q:LX/0Vzs;

    invoke-virtual {v1}, LX/0Vzs;->A00()V

    iget-object v1, v2, LX/0TMo;->A0O:LX/0ftn;

    invoke-interface {v1}, LX/0ftn;->EtW()V

    const v1, 0x57f99ca7

    goto/16 :goto_b

    :pswitch_19
    const v0, -0x67c936dc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P3d;

    iget-object v1, v1, LX/0P3d;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xd9dc03    # 2.0007228E-38f

    goto/16 :goto_b

    :pswitch_1a
    const v0, -0x131cc923

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCD;

    invoke-static {v1}, LX/0TCD;->A03(LX/0TCD;)V

    const v1, 0x46fb681d

    goto/16 :goto_b

    :pswitch_1b
    const v0, 0x276fc687

    invoke-static {v2, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8m;

    iget-object v1, v1, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v1}, LX/0gaS;->Emr()V

    const v1, 0x6e36fc6d

    goto/16 :goto_b

    :pswitch_1c
    const v0, 0x5cdb04f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqP;

    iget-object v2, v1, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const v1, -0x28f1e77a

    goto/16 :goto_b

    :pswitch_1d
    const v0, 0x202eeff3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqP;

    iget-object v1, v1, LX/0XqP;->A01:LX/0TvL;

    iget-object v1, v1, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S8m;

    iget-object v1, v1, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v1}, LX/0gaS;->FZr()V

    const v1, 0x62ab9eee

    goto/16 :goto_b

    :pswitch_1e
    const v0, 0x5c9a5ed3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqk;

    invoke-static {v1}, LX/0Xqk;->A01(LX/0Xqk;)V

    iget-object v1, v1, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v1}, LX/0267;->A1G(Landroid/view/View;)V

    const v1, -0x7579ac9e

    goto/16 :goto_b

    :pswitch_1f
    const v0, 0x30743a15

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqk;

    invoke-static {v1}, LX/0Xqk;->A01(LX/0Xqk;)V

    iget-object v1, v1, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v1}, LX/0267;->A1G(Landroid/view/View;)V

    const v1, -0x34e9adcf    # -9851441.0f

    goto/16 :goto_b

    :pswitch_20
    const v0, 0x2351cf6b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/06ga;->A0l(Landroid/view/View;I)V

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqk;

    iget-object v3, v1, LX/0Xqk;->A07:LX/0TvL;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0TvL;->onFocusChange(Landroid/view/View;Z)V

    :cond_2b
    const v1, -0x6c6ab7bd

    goto/16 :goto_b

    :pswitch_21
    const v0, 0x98d687a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVB;

    iget-object v2, v1, LX/0JVB;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0JVB;->A00:LX/05OO;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd8dcbbd

    goto/16 :goto_b

    :pswitch_22
    const v0, -0x2d1a6783

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVB;

    iget-object v2, v1, LX/0JVB;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0JVB;->A00:LX/05OO;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x3f467a96

    goto/16 :goto_b

    :pswitch_23
    const v0, 0x1db9b72a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iva;

    iget-object v1, v1, LX/0Iva;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x110ff989

    goto/16 :goto_b

    :pswitch_24
    const v0, -0x55498a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iva;

    iget-object v1, v1, LX/0Iva;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7a51b2b3

    goto/16 :goto_b

    :pswitch_25
    const v0, 0xa7a970

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/0267;->A1G(Landroid/view/View;)V

    iget-object v1, v4, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2c
    const v1, 0x6a1cce47

    goto/16 :goto_b

    :pswitch_26
    const v0, -0x37e8a853

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x424571c9

    goto/16 :goto_b

    :pswitch_27
    const v0, 0x53461047

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1s;

    iget-object v1, v1, LX/0N1s;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x36050992

    goto/16 :goto_b

    :pswitch_28
    const v0, 0x3b6b8231

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1s;

    iget-object v1, v1, LX/0N1s;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3bfcaeac

    goto/16 :goto_b

    :pswitch_29
    const v0, -0x25a8a2d4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x2965eb96

    goto/16 :goto_b

    :pswitch_2a
    const v0, -0x15be38b4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGW;

    iget-object v1, v1, LX/0NGW;->A02:LX/0li1;

    invoke-virtual {v1}, LX/0li1;->A0T()Z

    const v1, -0x74f5980a

    goto/16 :goto_b

    :pswitch_2b
    const v0, 0x701140e5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x48c63ccb

    goto/16 :goto_b

    :pswitch_2c
    const v0, -0x59afaef2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v2, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0emm;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v2}, LX/0emm;->FiF(Ljava/lang/String;)V

    :cond_2d
    const v1, 0x7f3e6963

    goto/16 :goto_b

    :pswitch_2d
    const v0, -0x581d5de4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faA;

    invoke-interface {v1}, LX/0faA;->Fo3()V

    const v1, -0x1059743f

    goto/16 :goto_b

    :pswitch_2e
    const v0, -0x6f1b4b94

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwF;

    iget-object v1, v1, LX/0IwF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b62a528

    goto/16 :goto_b

    :pswitch_2f
    const v0, -0x5661cb28

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fql;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/0fql;->EqD()V

    :cond_2e
    const v1, 0x60026aba

    goto/16 :goto_b

    :pswitch_30
    const v0, -0x704e21e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fql;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0fql;->F80()V

    :cond_2f
    const v1, -0x1d1a153f

    goto/16 :goto_b

    :pswitch_31
    const v0, 0x34a707de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fql;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/0fql;->FnC()V

    :cond_30
    const v1, -0x2814eb9e

    goto/16 :goto_b

    :pswitch_32
    const v0, 0xed45acb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKj;

    iget-object v5, v1, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Zrp;->A1p:LX/0Zrp;

    iget-object v1, v1, LX/0XKj;->A01:LX/06lm;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/instagram/1874272716133511?ref=igapp"

    invoke-static {v5, v4, v3, v1, v2}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x13ec2148

    goto/16 :goto_b

    :pswitch_33
    const v0, 0x5e77d848

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xb1bc705    # 3.000164E-32f

    goto/16 :goto_b

    :pswitch_34
    const v0, -0x2ba03946

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7d43b295

    goto/16 :goto_b

    :pswitch_35
    const v0, 0x1b81ab62

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1a4284c2

    goto/16 :goto_b

    :pswitch_36
    const v0, 0x19d7ab0d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x4ddac35

    goto/16 :goto_b

    :pswitch_37
    const v0, 0x2308593c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x3ab4c062

    goto/16 :goto_b

    :pswitch_38
    const v0, 0x3506e500

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x656893f7

    goto/16 :goto_b

    :pswitch_39
    const v0, -0x39e3059b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZBP;

    iget-object v2, v3, LX/0ZBP;->A0b:LX/0N5w;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0N5w;->A03:Z

    invoke-static {v3}, LX/0ZBP;->A0N(LX/0ZBP;)V

    const v1, 0x1375cf13

    goto/16 :goto_b

    :pswitch_3a
    const v0, 0x74c64d6d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x190558f1

    goto/16 :goto_b

    :pswitch_3b
    const v0, 0x25cde73c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xe1588a7

    goto/16 :goto_b

    :pswitch_3c
    const v0, 0x36525cb0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x628a998d

    goto/16 :goto_b

    :pswitch_3d
    const v0, -0x2bb65b7b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZBP;

    invoke-static {v3}, LX/0ZBP;->A0P(LX/0ZBP;)V

    iget-object v2, v3, LX/0ZBP;->A0b:LX/0N5w;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0N5w;->A03:Z

    invoke-static {v3}, LX/0ZBP;->A0N(LX/0ZBP;)V

    const v1, -0x75a0d4f2

    goto/16 :goto_b

    :pswitch_3e
    const v0, -0x526e419b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9M;

    iget-object v4, v1, LX/0N9M;->A04:LX/05zR;

    iget-object v3, v1, LX/0N9M;->A01:LX/0Tox;

    const-string v2, "three_dot_menu"

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/05zR;->A03(LX/0Tox;Ljava/lang/String;Z)V

    const v1, -0x1788ebcf

    goto/16 :goto_b

    :pswitch_3f
    const v0, 0x19b1ac79

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x427c6c63

    goto/16 :goto_b

    :pswitch_40
    const v0, -0x75c80b78

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jua;

    invoke-virtual {v1}, LX/0Jua;->A01()V

    const v1, -0x4a4f96dd

    goto/16 :goto_b

    :pswitch_41
    const v0, -0x3afc330

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKV;

    iget-object v1, v1, LX/0IKV;->A02:LX/0IJd;

    iget-object v1, v1, LX/0IJd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3fb070e8

    goto/16 :goto_b

    :pswitch_42
    const v0, 0x7f61ba2d    # 3.0004298E38f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKV;

    iget-object v1, v1, LX/0IKV;->A02:LX/0IJd;

    iget-object v1, v1, LX/0IJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x749c38c1

    goto/16 :goto_b

    :pswitch_43
    const v0, 0x1bc49853

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKV;

    iget-object v1, v1, LX/0IKV;->A02:LX/0IJd;

    iget-object v1, v1, LX/0IJd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5c210e44

    goto/16 :goto_b

    :pswitch_44
    const v0, 0x4ab14329    # 5808532.5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOn;

    iget-object v1, v1, LX/0TOn;->A09:LX/0oao;

    iget-object v1, v1, LX/0oao;->A13:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ceL;

    invoke-virtual {v1}, LX/0ceL;->Dg1()LX/0gBz;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    const v1, 0x6405da80

    goto/16 :goto_b

    :pswitch_45
    const v0, -0x780ab06b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Tso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOn;

    iget-object v1, v1, LX/0TOn;->A09:LX/0oao;

    iget-object v1, v1, LX/0oao;->A13:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ceL;

    invoke-virtual {v1}, LX/0ceL;->Dg1()LX/0gBz;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    const v1, 0x5281ef8c

    goto :goto_b

    :cond_31
    iget-object v1, v1, LX/0L5c;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x58f41123

    goto :goto_b

    :cond_32
    const v1, -0x6a524f6a

    invoke-static {v2, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0HsJ;

    invoke-direct {v2, v1}, LX/0HsJ;-><init>(LX/06cp;)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/08nu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HsJ;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x3862e047

    goto :goto_b

    :cond_33
    const v2, -0x1b5e6a08

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0L9a;->A0N:LX/0L9a;

    invoke-static {v1, v4}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    iget-object v5, v4, LX/0luq;->A01:Landroid/app/Activity;

    iget-object v4, v4, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    const v1, -0xf1c62a0

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x6c60841e

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Hoh;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v4, v1}, LX/08nu;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Hoh;)V

    const v1, -0x366e7921

    goto :goto_b

    :cond_34
    invoke-virtual {v3, v2, v7, v1}, LX/0YDc;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, 0x11342d55

    goto :goto_b

    :cond_35
    invoke-virtual {v3, v2, v4, v8, v1}, LX/0YDc;->A02(Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, -0x2d1e9f5b

    goto :goto_b

    :cond_36
    invoke-virtual {v3, v2, v7, v1}, LX/0YDc;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v1, 0x2983717f

    :goto_b
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
