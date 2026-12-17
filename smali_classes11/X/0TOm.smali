.class public final LX/0TOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TOm;->$t:I

    iput-object p1, p0, LX/0TOm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acb(LX/0UcU;)V
    .locals 10

    iget v0, p0, LX/0TOm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1a

    iput v0, v3, LX/0TMy;->A02:I

    iget-object v2, p0, LX/0TOm;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0nXm;

    invoke-direct {v0, v2, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f133e57

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    const v0, 0x7f13036a

    iput v0, v3, LX/0TMy;->A0C:I

    const v0, 0x7f133e58

    iput v0, v3, LX/0TMy;->A06:I

    iget-object v2, p0, LX/0TOm;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/08ac;

    invoke-direct {v0, v2, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_1

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Oh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f134c50

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, LX/0UcU;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    iget-object v0, v6, LX/03Oh;->A03:LX/14dz;

    invoke-static {v0, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    const/4 v1, 0x4

    new-instance v0, LX/08aL;

    invoke-direct {v0, v6, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    const/4 v0, 0x6

    new-instance v1, LX/08aL;

    invoke-direct {v1, v6, v0}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1a

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v4, v1, v5}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void

    :cond_1
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c1a

    iput v0, v2, LX/0TMy;->A02:I

    const/4 v1, 0x5

    new-instance v0, LX/08aL;

    invoke-direct {v0, v6, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v4, LX/05E9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {v2}, LX/0TMy;->A01()V

    const/16 v1, 0x33

    new-instance v0, LX/0EdL;

    invoke-direct {v0, v4, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    const/16 v0, 0xc

    new-instance v3, LX/0EdM;

    invoke-direct {v3, v0, p1, v4}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/05E9;->A0A:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f000e6cd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00026cc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/08ad;

    invoke-direct {v0, v3, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x7f0814cc

    invoke-virtual {p1, v3, v0}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x7f1329a2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    int-to-float v1, v1

    const v0, -0x689e6ade

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b9a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Cr;

    iget-boolean v0, v5, LX/05Cr;->A0X:Z

    if-nez v0, :cond_3

    invoke-static {v5}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {p1, v4}, LX/0UcU;->A1l(Z)V

    const v9, 0x140a2

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LX/0UcU;->A1n(Z)V

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v2, v5, LX/05Cr;->A0V:Z

    const v0, 0x7f0e0df9

    if-eqz v2, :cond_5

    const v0, 0x7f0e0df5

    :cond_5
    invoke-virtual {p1, v0, v1, v1}, LX/0UcU;->A0n(III)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b00b4

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b00a9

    invoke-static {v8, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v5}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v6

    if-nez v6, :cond_6

    const v6, 0x7f0b1e77

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v7, v5, LX/05Cr;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v5, LX/05Cr;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v6, 0x7f0b1e76

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v8, v5, LX/05Cr;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_6

    const/16 v7, 0x3f

    new-instance v6, LX/08ac;

    invoke-direct {v6, v5, v7}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-boolean v6, v5, LX/05Cr;->A0V:Z

    if-eqz v6, :cond_8

    iget v6, v5, LX/05Cr;->A00:I

    if-lez v6, :cond_7

    if-eqz v0, :cond_7

    const v6, 0xe815b3d

    invoke-static {v0, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f1323fe

    iget v1, v5, LX/05Cr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v6, v1, v7}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-static {v2, v4}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    iput-object v3, v5, LX/05Cr;->A0N:Ljava/lang/String;

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_8
    iget-boolean v0, v5, LX/05Cr;->A0T:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const v0, 0x7f1324f1

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_b

    iget-boolean v0, v5, LX/05Cr;->A0T:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/05Cr;->A0V:Z

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1, v4}, LX/0UcU;->A1n(Z)V

    const v0, 0x7f1324f2

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/05Cr;->A0M(LX/05Cr;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/05Cr;->A0C:LX/0Jjm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0oaU;->E28()Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, v5, LX/05Cr;->A0C:LX/0Jjm;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/05Cr;->A0C:LX/0Jjm;

    if-eqz v0, :cond_e

    const v1, 0x7f1324f2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_3

    :cond_e
    const v0, -0x6d1a3a9e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/05Cr;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, v5, LX/05Cr;->A0N:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TOm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RfF;

    iget-object v0, v4, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0RfF;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    iget-object v0, v4, LX/0RfF;->A09:LX/0PKi;

    iget-object v0, v0, LX/0PKi;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f131f5d

    :goto_6
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void

    :cond_f
    sget-object v0, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f133753

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    sget-object v0, LX/0IJY;->A00:LX/0IJY;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f13282c

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    :cond_12
    iget-object v2, v4, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0S5z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    iget-object v0, v4, LX/0RfF;->A09:LX/0PKi;

    iget-object v0, v0, LX/0PKi;->A00:LX/0GIe;

    iget-object v5, v0, LX/0GIe;->A0F:LX/0Rs0;

    const/4 v2, 0x1

    if-eqz v5, :cond_14

    iget-boolean v0, v5, LX/0Rs0;->A0F:Z

    if-ne v0, v2, :cond_14

    iget-object v0, v5, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v0, v4, LX/0RfF;->A02:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f110171

    invoke-static {v2, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v0, v4, LX/0RfF;->A03:LX/0lpm;

    invoke-virtual {p1, v0}, LX/0UcU;->A1Y(LX/0lpm;)V

    :goto_8
    iget-boolean v0, v5, LX/0Rs0;->A0F:Z

    if-nez v0, :cond_15

    :goto_9
    const/4 v8, 0x1

    :goto_a
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v7, 0x4c150

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81024700020809L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v4, LX/0RfF;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0REh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v1, p1, v4}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_13

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/0jjO;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CD8;->A00:LX/0Ztm;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0RfF;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const/16 v0, 0x17

    new-instance v2, LX/0jjO;

    invoke-direct {v2, v0, p1, v4}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0jnO;

    invoke-direct {v0, v1, p1, v5, v4}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v2}, LX/0jjO;->invoke()Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {p1, v4}, LX/0RfF;->A03(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A00(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A01(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A02(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A04(LX/0UcU;LX/0RfF;)V

    if-eqz v5, :cond_15

    goto :goto_8

    :cond_15
    iget-object v0, v4, LX/0RfF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v5, :cond_16

    goto/16 :goto_9

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_17
    iget-object v0, v4, LX/0RfF;->A09:LX/0PKi;

    iget-object v0, v0, LX/0PKi;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_19

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v0}, LX/0jnO;->invoke()Ljava/lang/Object;

    return-void

    :cond_19
    invoke-static {p1, v4}, LX/0RfF;->A03(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A00(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A01(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A02(LX/0UcU;LX/0RfF;)V

    invoke-static {p1, v4}, LX/0RfF;->A04(LX/0UcU;LX/0RfF;)V

    return-void

    :cond_1a
    const v0, 0x7f1329a2

    invoke-virtual {p1, v1, v3, v3, v0}, LX/0UcU;->A1Q(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
