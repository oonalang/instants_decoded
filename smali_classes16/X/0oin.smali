.class public final LX/0oin;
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

    iput p2, p0, LX/0oin;->$t:I

    iput-object p1, p0, LX/0oin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0oin;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N2y;

    iget-object v0, v6, LX/0N2y;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0N2y;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b2000a22dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0RBe;->A00:LX/0RBe;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0RBe;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_0
    invoke-static {v8, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WEX;->A00:Z

    invoke-virtual {v1}, LX/0UPR;->Fuu()LX/12zI;

    iget-object v0, v6, LX/0N2y;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_0
    const v0, 0x7f0807bf

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxX;

    invoke-static {v2}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v0

    iget-object v0, v0, LX/0K4j;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O2C;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Hy6;->A0I:Ljava/lang/String;

    :cond_1
    iget-object v2, v2, LX/0HxX;->A01:LX/0OQr;

    if-nez v2, :cond_2

    const-string/jumbo v0, "qpPlugin"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0stl;

    invoke-direct {v1}, LX/0stl;-><init>()V

    if-eqz v3, :cond_3

    const/16 v0, 0x89

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget-object v2, v2, LX/0OQr;->A02:LX/0nAN;

    if-nez v2, :cond_4

    const-string/jumbo v0, "replySentPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2B:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v3, LX/0khj;

    invoke-virtual {v3}, LX/0khj;->A04()V

    iget-object v1, v3, LX/0khj;->A0F:LX/0d0k;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0d0k;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v2, v1, LX/0d0k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0d0k;->A03:Z

    :cond_5
    iget-object v0, v3, LX/0khj;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0khj;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/0khj;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iput-object v2, v3, LX/0khj;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0khj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string/jumbo v1, "stickerView"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0khj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0khj;->A04:LX/0oaZ;

    if-nez v0, :cond_9

    const-string v0, "buttonViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0khj;->A05:LX/0oaZ;

    if-nez v0, :cond_a

    const-string/jumbo v0, "secondaryCardViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0khj;->A06:LX/0oaZ;

    if-nez v0, :cond_b

    const-string/jumbo v0, "tertiaryCardViewStubber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_c
    iget-object v0, v3, LX/0khj;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0khj;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0khj;->A0B:Z

    iput-boolean v0, v3, LX/0khj;->A0A:Z

    iput-object v2, v3, LX/0khj;->A07:LX/0YXk;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    iget-object v0, v3, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZd;

    const/16 v0, 0xf

    new-instance v2, LX/0kio;

    invoke-direct {v2, v3, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v0, v0, LX/0XZA;->A03:LX/0V2O;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/0kio;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yvy;

    iget-object v0, v2, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZd;

    const/4 v0, 0x1

    new-instance v3, LX/0lAV;

    invoke-direct {v3, v2, v0}, LX/0lAV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v2, v0, LX/0XZA;->A05:LX/0mnS;

    if-eqz v2, :cond_f

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v1, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v3, v2, v0}, LX/0lAV;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzS;

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    iget-object v3, v0, LX/0EzS;->A00:LX/0BAI;

    const-wide v1, 0x8313be000306f6L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-static {v1, v4, v0}, LX/0EzS;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-wide v0, 0x8313be000006f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct"

    invoke-static {v1, v4, v0}, LX/0EzS;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RZw;

    invoke-static {v6}, LX/0RZw;->A00(LX/0RZw;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4106c600032395L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0RBe;->A00:LX/0RBe;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4106c600042396L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0RBe;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WEX;->A00:Z

    invoke-virtual {v1}, LX/0UPR;->Fuu()LX/12zI;

    invoke-static {v6}, LX/0RZw;->A01(LX/0RZw;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_e
    const v0, 0x7f0807bf

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0oin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v2

    iget-object v0, v2, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O2C;

    if-eqz v0, :cond_f

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0Hy6;->A07:LX/075X;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3f3b4246    # 0.73148f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v2, LX/0K4j;->A06:LX/0OVY;

    iget-object v1, v4, LX/0Hy6;->A0G:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0OVY;->A00(LX/0mnN;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
