.class public final LX/0F3y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0F3y;->$t:I

    iput-object p3, p0, LX/0F3y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F3y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0EQ8;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0F3y;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v3

    .line 268435470
    iget-object v2, p1, LX/0EQ8;->A0B:Ljava/lang/CharSequence;

    .line 268435471
    .line 268435472
    new-instance v1, LX/0Ujt;

    .line 268435473
    .line 268435474
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    const/16 v0, 0x1000

    .line 268435478
    .line 268435479
    iput v0, v1, LX/0Ujt;->A02:I

    .line 268435480
    .line 268435481
    iput v0, v1, LX/0Ujt;->A01:I

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    iput-object v0, v1, LX/0Ujt;->A04:Landroid/content/res/ColorStateList;

    .line 268435485
    .line 268435486
    iput-object v0, v1, LX/0Ujt;->A05:Landroid/graphics/PorterDuff$Mode;

    .line 268435487
    .line 268435488
    const/4 v0, 0x0

    .line 268435489
    iput-boolean v0, v1, LX/0Ujt;->A09:Z

    .line 268435490
    .line 268435491
    iput-boolean v0, v1, LX/0Ujt;->A0A:Z

    .line 268435492
    .line 268435493
    const/16 v0, 0x10

    .line 268435494
    .line 268435495
    iput v0, v1, LX/0Ujt;->A00:I

    .line 268435496
    .line 268435497
    iput-object v3, v1, LX/0Ujt;->A03:Landroid/content/Context;

    .line 268435498
    .line 268435499
    iput-object v2, v1, LX/0Ujt;->A07:Ljava/lang/CharSequence;

    .line 268435500
    .line 268435501
    iput-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    .line 268435502
    .line 268435503
    return-void
.end method

.method public static A00(LX/0F3y;LX/0fa7;)V
    .locals 1

    invoke-interface {p1}, LX/0fa7;->ErM()V

    invoke-interface {p1}, LX/0fa7;->BwP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast p0, LX/0H0y;

    sget-object v0, LX/0H0y;->A06:LX/0F3i;

    iget-object v0, p0, LX/0H0y;->A02:LX/0G7P;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0F3y;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x3a2a5b52

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VCN;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QVp;

    iget-object v1, v1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0VCN;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x529234c1

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7b05289c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ODs;

    invoke-virtual {v1}, LX/0ODs;->A05()V

    const v1, 0x3b2123a8

    goto :goto_0

    :pswitch_1
    const v0, -0x4be45e60

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQ8;

    iget-object v3, v1, LX/0EQ8;->A06:Landroid/view/Window$Callback;

    if-eqz v3, :cond_0

    iget-boolean v1, v1, LX/0EQ8;->A0C:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujt;

    invoke-interface {v3, v2, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    const v1, 0x2b9d6a01

    goto :goto_0

    :pswitch_2
    const v0, -0x28fab342

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0OSV;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x16a96164

    goto :goto_0

    :pswitch_3
    const v0, -0x37aaec18

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TPk;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0TPk;->A03(Landroid/content/Context;LX/0TPk;)V

    const v1, -0x314e51a0

    goto :goto_0

    :pswitch_4
    const v0, -0x26a2420f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SlA;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0SlA;->A07(I)V

    const v1, 0x638cdbc1

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x199907e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    const/16 v1, 0x2d

    invoke-virtual {v4, v1}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v2

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-static {v1, v4, v2, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_1
    const v1, 0x48f7c348    # 507418.25f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1474c7a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZBJ;

    iget-object v4, v1, LX/0ZBJ;->A03:LX/0WCv;

    iget-object v3, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    sget-object v2, LX/0SGP;->A04:LX/0SGP;

    iget-object v1, v1, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v1, v4, v2, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v1, 0x3ba15f55

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x65bd6d71

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WCv;

    invoke-virtual {v1}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v3

    sget-object v2, LX/0SGP;->A04:LX/0SGP;

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sju;

    invoke-static {v1, v2, v3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v1, 0xf390fa2

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x577d6105

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G5j;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    iget v2, v3, LX/0G5j;->A00:I

    const/4 v1, 0x0

    if-ne v4, v2, :cond_2

    iput v1, v3, LX/0G5j;->A00:I

    iget-object v1, v3, LX/0G5j;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G5y;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0G5y;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    iput v4, v3, LX/0G5j;->A00:I

    iget-object v1, v3, LX/0G5j;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G5y;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G5y;->setBarSelected(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    const v1, 0x179220ff

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x3d6d31c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEC;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    iget-object v6, v3, LX/0HEC;->A0I:LX/0P9Z;

    if-nez v6, :cond_4

    const v1, 0x2285184a

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KHG;

    sget-object v1, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v1, v3, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    iget-object v2, v3, LX/0KHG;->A0B:LX/07xo;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_5
    iget-object v4, v3, LX/0KHG;->A05:LX/0aI4;

    iget-object v2, v6, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    const v1, -0x7acdec36

    invoke-static {v2, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    iget-object v1, v6, LX/0P9Z;->A06:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    const-string v1, ""

    invoke-static {v3, v4, v1, v2}, LX/0aI4;->A0B(LX/06cp;LX/0aI4;Ljava/lang/String;I)V

    :cond_6
    const v1, -0x6296d133

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x272f721a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEC;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    iget-object v5, v3, LX/0HEC;->A0I:LX/0P9Z;

    if-nez v5, :cond_7

    const v1, -0x61e79186

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KHG;

    sget-object v1, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v1, v3, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    iget-object v4, v3, LX/0KHG;->A05:LX/0aI4;

    iget-object v3, v5, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0P9Z;->A06:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v4, v8, v3, v1, v2}, LX/0aI4;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_8
    const v1, -0xf71f167

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6096302

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QrD;

    iget-object v1, v1, LX/0QrD;->A04:LX/0fa7;

    invoke-static {p0, v1}, LX/0F3y;->A00(LX/0F3y;LX/0fa7;)V

    const v1, -0x37a6924a

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x1ea263a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QrD;

    iget-object v1, v1, LX/0QrD;->A04:LX/0fa7;

    invoke-static {p0, v1}, LX/0F3y;->A00(LX/0F3y;LX/0fa7;)V

    const v1, -0x5cfe1ef5

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x2e5f1464

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QrD;

    iget-object v1, v1, LX/0QrD;->A05:LX/0fa7;

    invoke-static {p0, v1}, LX/0F3y;->A00(LX/0F3y;LX/0fa7;)V

    const v1, 0x7b1596f3

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x59af13a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QrD;

    iget-object v1, v1, LX/0QrD;->A06:LX/0fa7;

    invoke-static {p0, v1}, LX/0F3y;->A00(LX/0F3y;LX/0fa7;)V

    const v1, -0x43ce5611

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2e4b9157

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ein;

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getStateType$fbandroid_java_com_instagram_igds_components_form_form()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0ein;->FfL(Ljava/lang/String;)V

    const v1, 0x116b79e0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x42b8d088

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R5c;

    invoke-static {v1}, LX/0R5c;->A00(LX/0R5c;)V

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x50805e4b

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x75c6d3e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ejo;

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x119c005c

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0HdH;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v1}, LX/0ejo;->EiE(LX/0HdH;)V

    const v1, 0x64ae4b5d

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x47515622

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZBf;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-static {v1, v2, v4}, LX/0ZBf;->A04(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;)V

    const-string v3, "none"

    const/4 v2, 0x0

    invoke-static {v4}, LX/0ZBf;->A00(LX/0ZBf;)LX/0Zhd;

    move-result-object v1

    invoke-static {v1}, LX/0Sjg;->A00(LX/0Zhd;)LX/0Zhd;

    move-result-object v1

    invoke-static {v1, v4, v3, v2}, LX/0ZBf;->A07(LX/0Zhd;LX/0ZBf;Ljava/lang/String;Z)V

    const v1, -0x24c181d0

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x40af1135

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XKj;

    iget-object v4, p0, LX/0F3y;->A00:Ljava/lang/Object;

    const-string v1, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_showRemoveAllTagsDialog"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0XKj;->A03:LX/03yV;

    invoke-virtual {v1}, LX/03yV;->A01()V

    iget-object v7, v5, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v1, 0x7f1354ac

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1354aa

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1354ab

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x2

    new-instance v1, LX/0Qcs;

    invoke-direct {v1, v2, v4, v5}, LX/0Qcs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3, v6, v1, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    invoke-static {v7}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xcd

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const/16 v1, 0x2a

    new-instance v13, LX/07ns;

    invoke-direct {v13, v5, v1}, LX/07ns;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5b4e61f0

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x13a09047

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1feabe16

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x55e2b757

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x3d8fff21    # -60.00085f

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x5af0aeb9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x52efe0d4

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4adba9f4    # 7197946.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, -0x43f9ee6d

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x5d08dc67

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7519fd7e

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x34260ba0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N9M;

    iget-object v3, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6N;

    iget-object v2, v1, LX/0N9M;->A04:LX/05zR;

    iget-object v4, v1, LX/0N9M;->A01:LX/0Tox;

    iget-object v5, v3, LX/0L6N;->A01:Ljava/lang/String;

    const-string v7, "three_dot_menu"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/05zR;->A01(LX/0L6N;LX/0Tox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4017fd19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v9, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View$OnClickListener;

    sget-object v0, LX/05fb;->A01:LX/14ze;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TKn;->A01:LX/0TKn;

    invoke-virtual {v0, v2}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v10, "unknown"

    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05fb;->A00:Ljava/lang/String;

    new-instance v2, LX/0NWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0NWO;->A00:I

    iput-object v10, v2, LX/0NWO;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0NWO;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0NWO;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0NWO;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NWO;->A04:Ljava/lang/String;

    iput-wide v3, v2, LX/0NWO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/05fb;->A02:LX/07to;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    invoke-interface {v9, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1b
    const v0, -0x7ce0123d

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    const-string v0, "rebindAll"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1c
    const v0, -0x2c1485ab

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    const-string v0, "rebindAll"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1d
    const v0, -0x39b18d8c

    goto :goto_4

    :pswitch_1e
    const v0, -0x24904378

    :goto_4
    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v1, p0, LX/0F3y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0F3y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQF;

    iget-object v0, v0, LX/0HQF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
