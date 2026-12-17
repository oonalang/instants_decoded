.class public final LX/0EdM;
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

    .line 268435456
    iput p1, p0, LX/0EdM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0EdM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0EdM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/02Z3;LX/02RO;I)V
    .locals 1

    iput p3, p0, LX/0EdM;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0EdM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EdM;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0EdM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0EdM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K3Y;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0EdM;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0EdM;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0EdM;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :pswitch_0
    iput-object p1, p0, LX/0EdM;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0EdM;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0

    .line 536870930
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0EdM;

    invoke-direct {v0, p1, p2, p3}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 44

    move-object/from16 v9, p0

    iget v0, v9, LX/0EdM;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2b5db04f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JgQ;

    iget-object v0, v4, LX/0JgQ;->A0P:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v5, v0, :cond_4

    invoke-static {v4, v5}, LX/0JgQ;->A03(LX/0JgQ;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0JgQ;->A0N:Linstagram/features/creation/base/ui/sliderview/SliderView;

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, LX/0JgQ;->A00(LX/0JgQ;Ljava/lang/Integer;)F

    move-result v0

    invoke-virtual {v1, v0, v3}, Linstagram/features/creation/base/ui/sliderview/SliderView;->A02(FZ)V

    :cond_0
    iget-object v1, v4, LX/0JgQ;->A0O:LX/0Ay0;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget-object v1, v1, LX/0Ay0;->A00:LX/05DS;

    sget-object v3, LX/002B;->A07:LX/002B;

    :goto_0
    iget-object v0, v1, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, LX/03zx;->A11(LX/002B;I)V

    :cond_1
    :goto_1
    const v0, 0x4bd61526    # 2.8060236E7f

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Ay0;->A00:LX/05DS;

    if-ne v5, v0, :cond_3

    sget-object v3, LX/002B;->A09:LX/002B;

    goto :goto_0

    :cond_3
    sget-object v3, LX/002B;->A0A:LX/002B;

    goto :goto_0

    :cond_4
    invoke-static {v4, v5}, LX/0JgQ;->A00(LX/0JgQ;Ljava/lang/Integer;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0JgQ;->A0N:Linstagram/features/creation/base/ui/sliderview/SliderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Linstagram/features/creation/base/ui/sliderview/SliderView;->A02(FZ)V

    goto :goto_1

    :pswitch_0
    const v0, -0x66276468

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const v0, 0x3171551f

    goto :goto_2

    :pswitch_1
    const v0, -0x24d5b2d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02W0;

    iget-object v1, v0, LX/02W0;->A00:LX/0Ah5;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fgq;

    iget-object v6, v0, LX/0Fgq;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Ah5;->A00:LX/059h;

    iget-object v0, v1, LX/059h;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/029N;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0ovf;

    invoke-direct {v3, v1, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/029N;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ovf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    const v0, -0x15bbd934

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/029N;->A02:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CsF;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Fkq;

    invoke-direct {v0, v4, v5, v6, v3}, LX/0Fkq;-><init>(Landroid/content/Context;LX/029N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0CsF;->A01(LX/0kxl;)V

    goto :goto_3

    :pswitch_2
    const v0, -0xf1a4582

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FsN;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03N4;

    iget-object v3, v0, LX/03N4;->A00:LX/08OG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08OG;->A04:LX/08OG;

    if-ne v3, v0, :cond_7

    iget-object v0, v4, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v1

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    invoke-interface {v1, v0}, LX/0Meu;->Fh4(LX/08Iv;)V

    :goto_4
    const v0, 0x75f1eaee

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/08OG;->A05:LX/08OG;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/08OG;->A06:LX/08OG;

    if-ne v3, v0, :cond_9

    :cond_8
    iget-object v1, v4, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A32(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Jmx;->A2H(LX/0Jmx;)V

    goto :goto_4

    :cond_9
    sget-object v0, LX/08OG;->A03:LX/08OG;

    if-ne v3, v0, :cond_db

    iget-object v1, v4, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Fh2()V

    invoke-static {v1}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0S()V

    goto :goto_4

    :pswitch_3
    const v0, 0x62fe6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FsN;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03N8;

    iget-object v1, v0, LX/03N8;->A00:LX/08MI;

    iget-object v4, v0, LX/03N8;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0FsN;->A00:LX/0Jmx;

    sget-object v0, LX/08QJ;->A07:LX/08QJ;

    invoke-static {v0, v1, v3}, LX/0Jmx;->A1o(LX/08QJ;LX/08MI;LX/0Jmx;)V

    invoke-static {v1, v3}, LX/0Jmx;->A1q(LX/08MI;LX/0Jmx;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v3}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Fh2()V

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0S()V

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Meu;->FgO(Ljava/util/List;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v1

    sget-object v0, LX/08Iv;->A05:LX/08Iv;

    invoke-interface {v1, v0}, LX/0Meu;->Fh4(LX/08Iv;)V

    :goto_5
    const v0, 0x24d50d5d

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x4c986b08

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CjO;

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x7486abcc

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v3, v3, LX/0CjO;->A0F:LX/0oXe;

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_d
    invoke-virtual {v3, v0}, LX/0oXe;->A0O(F)V

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    const v0, 0x7f136d01

    if-eqz v1, :cond_f

    const v0, 0x7f136d02

    :cond_f
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_10
    :goto_6
    const v0, 0x2e63a5ab

    goto/16 :goto_2

    :cond_11
    invoke-static {v1}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cff

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_6

    :pswitch_5
    const v0, 0x5d335d2a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Z2;

    iget-object v0, v0, LX/02Z2;->A09:LX/0FxP;

    iget-object v0, v0, LX/0FxP;->A0D:LX/0Lza;

    invoke-interface {v0}, LX/0Lza;->ETJ()V

    const v0, 0x1b484ece

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x300ba1bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v7, LX/02Z2;

    iget-object v6, v7, LX/02Z2;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    const v3, 0x7f132f4c

    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, LX/058i;

    iget-object v0, v4, LX/058i;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v6, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    const v3, 0x7f136d54

    const/4 v1, 0x5

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v4, v7}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0EAf;->A00:LX/0EAf;

    invoke-virtual {v5, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x2da8b7dc

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x2b12bc68

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Z4;

    iget-object v0, v0, LX/02Z4;->A0C:LX/0FxP;

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0FxP;->A0D:LX/0Lza;

    iget-object v0, v0, LX/0FxP;->A05:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0Lza;->Et3(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, 0x52c320f2

    goto/16 :goto_2

    :pswitch_8
    const v0, -0x5509590c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, LX/031I;

    iget-object v4, v5, LX/031I;->A09:LX/04LZ;

    if-nez v4, :cond_12

    const v0, -0xe41795a

    goto/16 :goto_2

    :cond_12
    iget-object v8, v5, LX/031I;->A08:LX/0Fli;

    iget-boolean v0, v8, LX/0Fli;->A02:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, v8, LX/0Fli;->A07:LX/0Lvh;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Lvh;->F4e(I)V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v0, v10}, LX/031I;->A0I(ZZ)V

    :cond_14
    :goto_7
    const v0, -0x2fe1a5e8

    goto/16 :goto_2

    :cond_15
    iget-object v3, v4, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v6, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/0894;->A07()I

    move-result v7

    iget-object v0, v8, LX/0Fli;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v13

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0Jun;->A03:LX/08Lo;

    :goto_8
    invoke-static {v0}, LX/0ANI;->A05(LX/08Lo;)LX/03xm;

    move-result-object v12

    iget-object v11, v4, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v1, v8, LX/0Fli;->A09:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0Fli;->A00(LX/0Fli;I)Landroid/util/Pair;

    move-result-object v15

    const/4 v14, 0x1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    const-string v0, "EDIT_STORY_TEMP"

    invoke-static {v7, v13, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v8}, LX/00FJ;->A1P()V

    const-string v0, "composition_str_id"

    invoke-virtual {v8, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-virtual {v8, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "draft_position"

    invoke-virtual {v8, v0, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_source"

    invoke-virtual {v8, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/00FJ;->A1k(LX/08Qy;)V

    const-string v0, "draft_creation_time"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v13, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04tL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging_eligible_user"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "IG_CAMERA_STORIES_EDIT_DRAFT"

    invoke-virtual {v8, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_16
    iget-object v7, v5, LX/031I;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v8

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0Jun;->A03:LX/08Lo;

    :goto_9
    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-eq v1, v0, :cond_17

    const/4 v10, 0x0

    :cond_17
    iget-object v9, v8, LX/09Ub;->A06:LX/06he;

    const v0, 0x1eee2cf6

    invoke-virtual {v9, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, v8, LX/09Ub;->A00:J

    if-eqz v10, :cond_1b

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-static {v9, v8, v0, v1}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    iget-object v0, v4, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/005z;->A05:LX/049f;

    if-eqz v0, :cond_1a

    sget-object v1, LX/002B;->A0Q:LX/002B;

    :goto_b
    invoke-static {v7}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    iget-object v0, v4, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/005z;->A03:LX/006F;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/006F;->A05:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0IrO;

    if-eqz v0, :cond_18

    check-cast v1, LX/0IrO;

    invoke-virtual {v1}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-static {v7}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v15

    iget-object v0, v4, LX/04LZ;->A07:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6w()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/013P;->A1A(LX/03yt;)V

    const/16 v21, 0x0

    const-string v16, "user_post_capture_restored_draft_with_music"

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-static/range {v15 .. v24}, LX/03yt;->A02(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move-object v1, v11

    goto :goto_d

    :cond_1a
    move-object v1, v11

    goto :goto_b

    :cond_1b
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    move-object v1, v11

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1e
    iget-object v4, v5, LX/031I;->A07:LX/0Lvg;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v3}, LX/0Lvg;->FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    const v0, -0x63a58e23

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const v0, 0xe1c145c

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x23b42099

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_20

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const v0, 0x21f47f02

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x358c05fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v0, v1, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x44fab929

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x5bef51c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Bv;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Bv;->A01:Z

    iget-object v3, v7, LX/05Bv;->A00:LX/0Aie;

    if-eqz v3, :cond_26

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v6, v3, LX/0Aie;->A00:LX/05G7;

    iget-object v0, v6, LX/05G7;->A03:LX/0HxO;

    const-string v5, "musicOverlayEditController"

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_21
    invoke-virtual {v0, v1}, LX/0HxO;->A0E(I)V

    iget-object v0, v6, LX/05G7;->A04:LX/0Mfu;

    if-eqz v0, :cond_22

    invoke-interface {v0, v1}, LX/0Mfu;->GHP(I)V

    :cond_22
    iget-object v0, v6, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0, v1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v6, LX/05G7;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_e
    iget-object v0, v6, LX/05G7;->A02:LX/0Mfy;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v0, v6, LX/05G7;->A03:LX/0HxO;

    if-nez v0, :cond_24

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_23
    const/4 v3, 0x0

    goto :goto_e

    :cond_24
    invoke-virtual {v0, v1, v3, v4}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    iget-object v1, v6, LX/05G7;->A03:LX/0HxO;

    if-nez v1, :cond_25

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_25
    const-string v0, "duration_dialog_done"

    invoke-virtual {v1, v0}, LX/0HxO;->A0H(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v7}, LX/007u;->A2v()V

    const v0, 0x27d38b9a

    goto/16 :goto_2

    :pswitch_d
    const v0, -0x35d4921e    # -2808696.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05E9;

    iget-object v1, v0, LX/05E9;->A03:LX/0HxO;

    const/4 v11, 0x0

    if-nez v1, :cond_27

    invoke-static {}, LX/0127;->A1B()V

    goto/16 :goto_50

    :cond_27
    invoke-virtual {v1}, LX/0HxO;->A0C()V

    iget-object v1, v0, LX/05E9;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_28

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_28
    iget-object v5, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UcU;

    iget-object v4, v0, LX/05E9;->A0A:LX/14dz;

    invoke-static {v4}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v7

    iget-object v8, v7, LX/06gz;->A0I:LX/03zh;

    sget-object v10, LX/07rO;->A0N:LX/07rO;

    iget-object v3, v8, LX/06hb;->A05:LX/03vd;

    iget-object v9, v3, LX/03vd;->A0B:LX/03xm;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "music_search_session_id"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_29

    iget-object v3, v7, LX/06gz;->A04:LX/03ys;

    iget-object v13, v3, LX/03ys;->A0E:Ljava/lang/String;

    :cond_29
    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_2b

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v12, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/03zh;->A0q(LX/03xm;LX/07rO;LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/0UcU;->A1k(Z)V

    iget-object v3, v0, LX/05E9;->A09:LX/14dz;

    invoke-static {v3}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v10

    iget v7, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_dc

    new-instance v6, LX/03Y1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/03Y1;->A01:I

    iput v5, v6, LX/03Y1;->A00:I

    iput-object v3, v6, LX/03Y1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v11, v6, LX/03Y1;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/03Y1;->A03:LX/03T8;

    iput-object v11, v6, LX/03Y1;->A04:Ljava/lang/Boolean;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v12, 0x4

    new-instance v3, LX/0GaL;

    move-object v8, v3

    move-object v9, v6

    move/from16 v13, v16

    invoke-direct/range {v8 .. v13}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v15, v0, LX/05E9;->A08:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_11
    sget-object v10, LX/0YnD;->A02:LX/0YnD;

    sget-object v5, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v5}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LX/05E9;->A01:LX/0bKR;

    if-nez v12, :cond_2d

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_2a
    const-wide/16 v18, 0x0

    goto :goto_11

    :cond_2b
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_10

    :cond_2c
    move-object v3, v11

    goto/16 :goto_f

    :cond_2d
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v19}, LX/0AMG;->A04(LX/0YnD;LX/0Yn7;LX/0bKR;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0x74ce513a

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x4fa3a71e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/0Adg;->A00:LX/0Bay;

    sget-object v1, LX/0Adg;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x599a0672

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x227b7142

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x1d78d15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v7, LX/05C0;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05C0;->A01:Z

    iget-object v3, v7, LX/05C0;->A00:LX/0Ak4;

    if-eqz v3, :cond_34

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v6, v3, LX/0Ak4;->A00:LX/05G8;

    iget-object v0, v6, LX/05G8;->A02:LX/0HxO;

    const-string v5, "musicOverlayEditController"

    if-nez v0, :cond_2f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_2f
    invoke-virtual {v0, v1}, LX/0HxO;->A0E(I)V

    iget-object v0, v6, LX/05G8;->A03:LX/0Mfu;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, LX/0Mfu;->GHP(I)V

    :cond_30
    iget-object v0, v6, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    iget v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0, v1}, LX/0DiP;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v6, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_12
    iget-object v0, v6, LX/05G8;->A01:LX/0Mfy;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v0, v6, LX/05G8;->A02:LX/0HxO;

    if-nez v0, :cond_32

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_31
    const/4 v3, 0x0

    goto :goto_12

    :cond_32
    invoke-virtual {v0, v1, v3, v4}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    iget-object v1, v6, LX/05G8;->A02:LX/0HxO;

    if-nez v1, :cond_33

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_33
    const-string v0, "duration_dialog_done"

    invoke-virtual {v1, v0}, LX/0HxO;->A0H(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v7}, LX/007u;->A2v()V

    const v0, 0x40555fb6

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x2eaec20d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v4

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    const v0, 0x7f135451

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07rO;

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v7, "recent_searches"

    invoke-virtual/range {v4 .. v9}, LX/0CyO;->A09(LX/07rO;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x19446584

    goto/16 :goto_2

    :pswitch_11
    const v0, -0x63813203

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x7f1310e7

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1310e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1310dd

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v6

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/0AFZ;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v22

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0AFZ;->A01()V

    const v0, -0x4c230fec

    goto/16 :goto_2

    :pswitch_12
    const v0, -0x42e47c41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOb;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_36

    const/4 v0, 0x4

    if-ne v1, v0, :cond_35

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFG;

    iget-object v0, v0, LX/0TFG;->A05:LX/0Mbu;

    invoke-interface {v0}, LX/0Mbu;->FNj()V

    :cond_35
    :goto_13
    const v0, -0x7543af7d

    goto/16 :goto_2

    :cond_36
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFG;

    iget-object v0, v0, LX/0TFG;->A05:LX/0Mbu;

    invoke-interface {v0}, LX/0Mbu;->FPi()V

    goto :goto_13

    :pswitch_13
    const v0, -0x6f0fe755

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vs;

    iget-object v1, v0, LX/07Vs;->A04:LX/0Lwd;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v1, v0}, LX/0Lwd;->FAy(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v0, -0x5fac8ee5

    goto/16 :goto_2

    :pswitch_14
    const v0, -0x290519d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vy;

    iget-object v1, v0, LX/07Vy;->A00:LX/0Lwd;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v1, v0}, LX/0Lwd;->FAy(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    const v0, 0x139d0fdc

    goto/16 :goto_2

    :pswitch_15
    const v0, -0x3b830f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v4, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DeK;

    iget-object v0, v3, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    if-nez v4, :cond_37

    sget-object v0, LX/07RU;->A00:LX/07RU;

    :goto_14
    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0DeK;->A01(LX/0DeK;)V

    const v0, -0x43eab118

    goto/16 :goto_2

    :cond_37
    sget-object v0, LX/07RO;->A00:LX/07RO;

    goto :goto_14

    :pswitch_16
    const v0, 0x4ace42df    # 6758767.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02RO;

    iget-object v1, v0, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const/4 v12, 0x0

    const-string v1, "DRAFT_MORE_OPTIONS"

    invoke-static {v3, v1}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Z3;

    iget-object v3, v1, LX/02Z3;->A0A:LX/04jE;

    const/4 v8, 0x1

    if-eqz v3, :cond_38

    iget-object v3, v3, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eq v3, v8, :cond_38

    const/4 v8, 0x0

    :cond_38
    iget-object v3, v1, LX/02Z3;->A08:LX/0790;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const v3, -0x79b4c004

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/02Z3;->A03:Landroid/widget/ImageView;

    const v3, -0x736d039d

    invoke-static {v4, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/02RO;->A0A:Ljava/util/Set;

    sget-object v3, LX/08Iq;->A04:LX/08Iq;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v8, :cond_39

    iget-object v3, v1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04H2;->A05:LX/04rt;

    invoke-static {v3}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v4, v0, LX/02RO;->A01:Landroid/content/Context;

    const v3, 0x7f132a0c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080ccb

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x1

    new-instance v14, LX/0HoL;

    invoke-direct {v14, v3, v1, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RMv;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    sget-object v3, LX/08Iq;->A09:LX/08Iq;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v0, LX/02RO;->A07:LX/08h4;

    iget-object v8, v3, LX/08h4;->A00:LX/0BAI;

    const-wide v3, 0x8105fc000a1d75L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v1, LX/02Z3;->A06:LX/04H2;

    iget-boolean v3, v3, LX/04H2;->A0L:Z

    const v8, 0x7f132556

    const v4, 0x7f081026

    if-eqz v3, :cond_3a

    const v8, 0x7f13286a

    const v4, 0x7f08121d

    :cond_3a
    iget-object v3, v0, LX/02RO;->A01:Landroid/content/Context;

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x2

    new-instance v14, LX/0HoL;

    invoke-direct {v14, v3, v1, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RMv;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v4, v0, LX/02RO;->A0A:Ljava/util/Set;

    sget-object v3, LX/08Iq;->A0A:LX/08Iq;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v0, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8105fc00011d6fL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v8

    iget-object v3, v1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04H2;->A05:LX/04rt;

    invoke-static {v3}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v4, v0, LX/02RO;->A01:Landroid/content/Context;

    const v3, 0x7f134ada

    if-eqz v8, :cond_3c

    const v3, 0x7f1356cb

    :cond_3c
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f0811bc

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x3

    new-instance v14, LX/0HoL;

    invoke-direct {v14, v3, v1, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RMv;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    sget-object v3, LX/08Iq;->A08:LX/08Iq;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v1, LX/02Z3;->A06:LX/04H2;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04H2;->A05:LX/04rt;

    invoke-static {v3}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v3

    if-nez v3, :cond_3f

    move-object v9, v0

    check-cast v9, LX/07v5;

    iget-object v8, v9, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x20810d7000064ca8L    # 4.069865039819904E-152

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x820d70000719faL

    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v3, 0x400

    mul-long/2addr v10, v3

    mul-long/2addr v10, v3

    iget-object v3, v9, LX/07v5;->A06:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v7

    cmp-long v3, v7, v10

    if-lez v3, :cond_3f

    :cond_3e
    iget-object v4, v9, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SBR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v3, :cond_40

    const-wide v3, 0x810d7000134caeL

    :goto_15
    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v4, v0, LX/02RO;->A01:Landroid/content/Context;

    const v3, 0x7f131280

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080abf

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x4

    new-instance v14, LX/0HoL;

    invoke-direct {v14, v3, v1, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RMv;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-object v4, v0, LX/02RO;->A01:Landroid/content/Context;

    const v3, 0x7f131d25

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f080cfd

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x5

    new-instance v14, LX/0HoL;

    invoke-direct {v14, v3, v1, v0}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f060268

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, LX/0RMv;

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/02Z3;->A08:LX/0790;

    invoke-virtual {v0, v6}, LX/0790;->A09(Ljava/util/List;)V

    iget-object v3, v1, LX/02Z3;->A08:LX/0790;

    sget-object v0, LX/0EgP;->A00:LX/0EgP;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v1, LX/02Z3;->A03:Landroid/widget/ImageView;

    invoke-virtual {v3, v0, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x386ea76

    goto/16 :goto_2

    :cond_40
    const-wide v3, 0x810d7000124cadL    # 3.035444020195E-306

    goto :goto_15

    :pswitch_17
    const v0, -0x1838548e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Z3;

    iget-object v11, v6, LX/02Z3;->A06:LX/04H2;

    iget-boolean v0, v11, LX/04H2;->A0K:Z

    if-eqz v0, :cond_41

    const v0, 0x5f8032a1

    goto/16 :goto_2

    :cond_41
    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, LX/02RO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/02RO;->A00:J

    sub-long v9, v7, v0

    const-wide/16 v3, 0x1388

    cmp-long v0, v9, v3

    if-lez v0, :cond_45

    iput-wide v7, v5, LX/02RO;->A00:J

    iget-object v1, v11, LX/04H2;->A07:LX/05ih;

    sget-object v0, LX/05ih;->A07:LX/05ih;

    if-eq v1, v0, :cond_44

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-eq v1, v0, :cond_42

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_45

    :cond_42
    iget-object v4, v5, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v3

    iget-object v0, v6, LX/02Z3;->A06:LX/04H2;

    iget-object v1, v0, LX/04H2;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v4}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    const-string v0, ""

    :cond_43
    invoke-virtual {v1, v0}, LX/0DmZ;->A0S(Ljava/lang/String;)V

    :cond_44
    iget-object v1, v6, LX/02Z3;->A06:LX/04H2;

    iget-object v0, v6, LX/02Z3;->A0A:LX/04jE;

    invoke-static {v1, v0, v5}, LX/02RO;->A00(LX/04H2;LX/04jE;LX/02RO;)V

    :cond_45
    const v0, -0x6d2d4e33

    goto/16 :goto_2

    :pswitch_18
    const v0, 0x67f49da4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Z3;

    iget-object v3, v4, LX/02Z3;->A0A:LX/04jE;

    if-eqz v3, :cond_46

    iget-object v0, v3, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07v5;

    iget-object v1, v0, LX/07v5;->A05:LX/05GH;

    iget-object v0, v4, LX/02Z3;->A06:LX/04H2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04H2;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/05GH;->A3W(LX/04jE;Ljava/lang/String;)V

    :goto_16
    const v0, 0x943673c

    goto/16 :goto_2

    :cond_46
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07v5;

    iget-object v1, v0, LX/07v5;->A05:LX/05GH;

    iget-object v3, v4, LX/02Z3;->A06:LX/04H2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/05GH;->A0K(LX/04H2;LX/05GH;Z)V

    invoke-static {v1}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, v3, LX/04H2;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ze;->A0a(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_19
    const v0, 0x38e379f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v6, LX/025k;

    iget-object v0, v6, LX/025k;->A06:LX/0DdW;

    if-eqz v0, :cond_de

    iget-object v1, v0, LX/0DdW;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "android.permission.CAMERA"

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_48

    const/4 v0, 0x2

    if-ne v1, v0, :cond_47

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f130df2

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    :cond_47
    :goto_17
    const v0, -0x38a01641

    goto/16 :goto_2

    :cond_48
    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v0, 0x6

    new-instance v3, LX/0Ffy;

    invoke-direct {v3, v6, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    if-eqz v0, :cond_49

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    :goto_18
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto :goto_17

    :cond_49
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :pswitch_1a
    const v0, 0x521414b4    # 1.5900063E11f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lxn;

    if-eqz v1, :cond_4a

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lxn;->F1L(Ljava/lang/Integer;)V

    :cond_4a
    const v0, -0x75900d05

    goto/16 :goto_2

    :pswitch_1b
    const v0, -0x340f4d18    # -3.154888E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0790;

    invoke-direct {v4, v6, v0, v14, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/08JG;->values()[LX/08JG;

    move-result-object v3

    array-length v13, v3

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v13, :cond_4e

    aget-object v12, v3, v0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_4b

    const/4 v9, 0x1

    if-eq v10, v9, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_4b
    const v9, 0x7f080fff

    goto :goto_1a

    :cond_4c
    const v9, 0x7f080b3c

    :goto_1a
    iget v10, v12, LX/08JG;->A00:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    iget-object v11, v7, Linstagram/features/creation/capture/gallery/ui/MotionPhotoModeToggleButton;->A03:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_4d

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v10, 0x1

    new-instance v9, LX/0HoO;

    invoke-direct {v9, v10, v7, v12, v12}, LX/0HoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v10

    move/from16 v43, v5

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_4d
    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_4e
    invoke-virtual {v4, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v8, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, 0x6d81700e

    goto/16 :goto_2

    :pswitch_1c
    const v0, 0x73b852d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02y1;

    iget-object v1, v0, LX/02y1;->A00:LX/04Jt;

    if-eqz v1, :cond_4f

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06IN;

    iget-object v0, v0, LX/06IN;->A04:LX/0Am6;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0Am6;->A00:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v7, v0, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0E:LX/0Lrh;

    if-eqz v7, :cond_4f

    iget-object v6, v1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v7, LX/0JhP;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0JhP;->A00:LX/026B;

    iget-object v3, v5, LX/026B;->A1L:LX/0DyO;

    iget-object v1, v3, LX/0DyO;->A0O:LX/0Jba;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v4, v0}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    invoke-static {v3}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v7, LX/0JhP;->A01:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v1, v5, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/026B;->A0h(LX/026B;Ljava/util/List;)V

    :cond_4f
    const v0, 0x4c9ee90e    # 8.33148E7f

    goto/16 :goto_2

    :pswitch_1d
    const v0, -0x318aba4c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v6, LX/09Px;

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEl;

    iget v5, v0, LX/0BEl;->A02:I

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v3}, LX/06jd;->A04(JZ)V

    iget v0, v6, LX/09Px;->A03:I

    invoke-virtual {v6, v0}, LX/09Px;->A00(I)LX/0BEl;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0BEl;->A03:LX/024y;

    invoke-virtual {v0, v3}, LX/024y;->setItemViewState(Z)V

    :cond_50
    iput v5, v6, LX/09Px;->A03:I

    invoke-virtual {v6, v5}, LX/09Px;->A00(I)LX/0BEl;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/0BEl;->A03:LX/024y;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/024y;->setItemViewState(Z)V

    :cond_51
    iget-object v0, v6, LX/09Px;->A07:LX/0AnV;

    iget-object v5, v6, LX/09Px;->A06:LX/014A;

    iget v4, v6, LX/09Px;->A03:I

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0AnV;->A00:LX/0BjX;

    iget-object v0, v1, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v0, v5, v4}, LX/0Mek;->FLe(LX/014A;I)V

    invoke-virtual {v1, v3}, LX/0BjX;->A02(Z)V

    const v0, 0x141d84e1

    goto/16 :goto_2

    :pswitch_1e
    const v0, 0x6cfeec41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_52
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QA;

    iget-object v0, v0, LX/09QA;->A0B:LX/0Ant;

    iget-object v5, v0, LX/0Ant;->A00:LX/0Ggq;

    invoke-virtual {v5}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v5}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v5, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v6

    instance-of v0, v6, LX/06tD;

    if-eqz v0, :cond_55

    check-cast v6, LX/06tD;

    iget v0, v6, LX/06tD;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/06tD;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v6, LX/06tD;->A00:I

    invoke-virtual {v6}, LX/06tD;->A07()V

    :cond_53
    :goto_1c
    iget-object v0, v5, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v3}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/002B;->A1x:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_TAP_CREATE_RANDOM"

    invoke-static {v1, v3, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1X()V

    invoke-static {v1, v3, v0}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_54
    const v0, -0x29009819

    goto/16 :goto_2

    :cond_55
    instance-of v0, v6, LX/06ZY;

    if-eqz v0, :cond_56

    check-cast v6, LX/06ZY;

    iget v0, v6, LX/06ZY;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v6, LX/06ZY;->A02:LX/0B2k;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_e0

    iget-object v0, v0, LX/0B2k;->A01:Ljava/util/List;

    if-eqz v0, :cond_df

    invoke-static {v0, v3}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v6, LX/06ZY;->A00:I

    sget-object v0, LX/08Qn;->A05:LX/08Qn;

    invoke-static {v0, v6}, LX/06ZY;->A00(LX/08Qn;LX/06ZY;)V

    goto :goto_1c

    :cond_56
    instance-of v0, v6, LX/06Zf;

    if-eqz v0, :cond_57

    check-cast v6, LX/06Zf;

    iget v0, v6, LX/06Zf;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/06Zf;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v6, LX/06Zf;->A00:I

    sget-object v0, LX/08Qn;->A05:LX/08Qn;

    invoke-static {v0, v6}, LX/06Zf;->A00(LX/08Qn;LX/06Zf;)V

    goto :goto_1c

    :cond_57
    instance-of v0, v6, LX/06n6;

    if-eqz v0, :cond_58

    check-cast v6, LX/06n6;

    iget v0, v6, LX/06n6;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v6, LX/06n6;->A05:LX/0FAR;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_e2

    iget-object v0, v0, LX/0FAR;->A0E:Ljava/util/List;

    if-eqz v0, :cond_e1

    invoke-static {v0, v3}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v6, LX/06n6;->A00:I

    sget-object v0, LX/08Qn;->A05:LX/08Qn;

    invoke-static {v0, v6}, LX/06n6;->A00(LX/08Qn;LX/06n6;)V

    goto/16 :goto_1c

    :cond_58
    instance-of v0, v6, LX/06q5;

    if-eqz v0, :cond_5b

    check-cast v6, LX/06q5;

    iget-boolean v0, v6, LX/06q5;->A0D:Z

    const-string v7, "CREATE_MODE_SUGGESTED"

    const/4 v4, 0x1

    if-nez v0, :cond_59

    iget-object v1, v6, LX/06q5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06q5;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0AKS;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/06q5;->A0D:Z

    :cond_59
    iget v0, v6, LX/06q5;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/06q5;->A01:I

    rem-int/2addr v1, v0

    iput v1, v6, LX/06q5;->A00:I

    if-nez v1, :cond_5a

    iget-object v4, v6, LX/06q5;->A09:LX/0Cxw;

    sget-object v3, LX/0DeS;->A0h:LX/0DeS;

    iget-object v1, v6, LX/06q5;->A08:LX/0Lqb;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-virtual {v4, v1, v0, v3}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    goto/16 :goto_1c

    :cond_5a
    sub-int/2addr v1, v4

    iget-object v0, v6, LX/06q5;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    iget-object v3, v6, LX/06q5;->A02:Landroid/content/Context;

    invoke-static {v3, v0, v7}, LX/0BsM;->A00(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0R13;

    move-result-object v1

    const v0, 0x4c1be

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/06q5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0WnH;

    invoke-direct {v4, v3, v0, v1}, LX/0WnH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V

    iget-object v3, v6, LX/06q5;->A09:LX/0Cxw;

    sget-object v1, LX/0DeS;->A0h:LX/0DeS;

    sget-object v0, LX/08Qn;->A05:LX/08Qn;

    invoke-virtual {v3, v4, v0, v1}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    goto/16 :goto_1c

    :cond_5b
    instance-of v0, v6, LX/06v3;

    if-eqz v0, :cond_53

    check-cast v6, LX/06v3;

    sget-object v3, LX/08Qn;->A05:LX/08Qn;

    iget v0, v6, LX/06v3;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/06v3;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    iput v1, v6, LX/06v3;->A00:I

    iget-object v0, v6, LX/06v3;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UV;

    invoke-static {v3, v0, v6}, LX/06v3;->A00(LX/08Qn;LX/04UV;LX/06v3;)V

    goto/16 :goto_1c

    :pswitch_1f
    const v0, 0x716a7f63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, LX/071e;

    iget-object v0, v5, LX/071e;->A0u:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0jCz;->A02(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jCz;->A07:Z

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/06HQ;

    invoke-direct {v0, v1, v5, v3}, LX/06HQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    const v0, -0x661ceebd

    goto/16 :goto_2

    :pswitch_20
    const v0, -0x7833100c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7f853b3d

    goto/16 :goto_2

    :cond_5c
    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gsk;

    iget-object v0, v3, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/03ze;->A0N()V

    iget-object v0, v3, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_5d

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_50

    :cond_5d
    invoke-virtual {v0, v1}, LX/071e;->A0j(Z)V

    const v0, -0x19390ea7

    goto/16 :goto_2

    :pswitch_21
    const v0, -0xbd49b4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v4}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ggv;

    new-instance v0, LX/0Kjv;

    invoke-direct {v0, v4, v1}, LX/0Kjv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0Ggv;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, -0x46e4044

    goto/16 :goto_2

    :pswitch_22
    const v0, 0x16fdc51c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0G6g;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0G6g;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_5e
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J5;

    invoke-virtual {v0}, LX/02J5;->A0j()V

    const v0, -0x2a2fb884

    goto/16 :goto_2

    :pswitch_23
    const v0, 0x2978792b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGl;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0BGl;->A00(LX/0BGl;Ljava/lang/Runnable;)V

    const v0, 0x74612ac9

    goto/16 :goto_2

    :pswitch_24
    const v0, -0x26c716a1    # -3.2529994E15f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0lHl;

    invoke-direct {v0, v1, v3, v4}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0HAU;->A1E(LX/0HAU;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x671017b4

    goto/16 :goto_2

    :pswitch_25
    const v0, -0x4e7936fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3e2fa2c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_BACK_TO_POSTCAP_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    :cond_5f
    const v0, 0x72a2125b

    goto/16 :goto_2

    :pswitch_26
    const v0, -0x59bd21d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v1, LX/002B;->A1t:LX/002B;

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0K3Y;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0K3Y;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CiR;

    invoke-static/range {v22 .. v22}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0JZ3;

    if-eqz v0, :cond_62

    check-cast v7, LX/0JZ3;

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v7, LX/0JZ3;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_61

    new-instance v1, LX/0Joo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Joo;->A00:LX/06nA;

    :goto_1d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08Yk;->A00:LX/0Lsa;

    iget-object v5, v6, LX/06nA;->A1S:Ljava/util/List;

    if-nez v5, :cond_60

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_60
    invoke-static {v6}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/08Oq;->A0R:LX/08Oq;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v6, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/06nA;->A1S:Ljava/util/List;

    :goto_1e
    invoke-static {v3}, LX/0CiR;->A01(LX/0CiR;)V

    :goto_1f
    iget-object v0, v3, LX/0CiR;->A02:LX/0BCm;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_61
    :goto_20
    invoke-virtual/range {v22 .. v22}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    const v0, -0x6f0f5dbc

    goto/16 :goto_2

    :cond_62
    instance-of v0, v7, LX/0JX4;

    if-eqz v0, :cond_63

    check-cast v7, LX/0JX4;

    iget-object v1, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_61

    new-instance v1, LX/0Jop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Jop;->A00:LX/06nA;

    goto :goto_1d

    :cond_63
    instance-of v0, v7, LX/0JWI;

    if-nez v0, :cond_7b

    instance-of v0, v7, LX/0JW8;

    if-nez v0, :cond_7b

    instance-of v0, v7, LX/0JWH;

    if-nez v0, :cond_7b

    instance-of v0, v7, LX/0JS3;

    if-eqz v0, :cond_65

    check-cast v7, LX/0JS3;

    iget v5, v7, LX/0JS3;->A01:I

    iget v1, v7, LX/0JS3;->A00:I

    iget-object v0, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v0, :cond_61

    iget-object v7, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7, v5, v1}, LX/0DiT;->A00(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_61

    new-instance v1, LX/0Jom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Jom;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08Yk;->A00:LX/0Lsa;

    new-instance v6, LX/0DiP;

    invoke-direct {v6, v8}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Ljava/util/List;

    if-nez v5, :cond_64

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_64
    invoke-static {v8}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/08Oq;->A0R:LX/08Oq;

    sget-object v14, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0DiP;->A0Q:Ljava/util/List;

    invoke-virtual {v6}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_1e

    :cond_65
    instance-of v0, v7, LX/0JS5;

    if-eqz v0, :cond_66

    check-cast v7, LX/0JS5;

    iget v6, v7, LX/0JS5;->A01:I

    iget v5, v7, LX/0JS5;->A00:I

    iget-object v1, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v1, :cond_61

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0, v6, v5}, LX/0DiT;->A01(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v6, LX/0CtO;

    invoke-direct {v6, v0}, LX/0CtO;-><init>(LX/053x;)V

    iget-object v5, v6, LX/0CtO;->A0M:Ljava/util/List;

    sget-object v8, LX/08Oq;->A0R:LX/08Oq;

    sget-object v9, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v6, LX/0CtO;->A0J:Ljava/lang/String;

    const-string v14, "VOICEOVER"

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0CtO;->A0M:Ljava/util/List;

    invoke-virtual {v6}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    new-instance v1, LX/0Joq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Joq;->A00:LX/053x;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08Yk;->A00:LX/0Lsa;

    goto/16 :goto_1e

    :cond_66
    instance-of v0, v7, LX/0JW7;

    if-eqz v0, :cond_67

    iget-object v0, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_61

    iget-object v0, v3, LX/0CiR;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHn;

    invoke-virtual {v0, v1}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v1, LX/0Jol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Jol;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    goto :goto_21

    :cond_67
    instance-of v0, v7, LX/0JYw;

    if-eqz v0, :cond_61

    check-cast v7, LX/0JYw;

    iget-object v5, v7, LX/0JYw;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_68
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lor;

    instance-of v0, v7, LX/0GN4;

    if-eqz v0, :cond_69

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0GN4;

    iget v1, v7, LX/0GN4;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_69
    instance-of v0, v7, LX/0GN5;

    if-eqz v0, :cond_6a

    iget-object v1, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0GN5;

    iget-object v0, v7, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6a
    instance-of v0, v7, LX/0GH3;

    if-eqz v0, :cond_6b

    iget-object v8, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v8, :cond_68

    check-cast v7, LX/0GH3;

    iget v6, v7, LX/0GH3;->A01:I

    iget v1, v7, LX/0GH3;->A00:I

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0, v6, v1}, LX/0DiT;->A00(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6b
    instance-of v0, v7, LX/0GIF;

    if-eqz v0, :cond_6c

    iget-object v8, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v8, :cond_68

    check-cast v7, LX/0GIF;

    iget v6, v7, LX/0GIF;->A01:I

    iget v1, v7, LX/0GIF;->A00:I

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0, v6, v1}, LX/0DiT;->A01(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6c
    instance-of v0, v7, LX/0Mic;

    if-eqz v0, :cond_6d

    iget-object v6, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v6, :cond_68

    check-cast v7, LX/0Mic;

    invoke-interface {v7}, LX/0Mic;->D1u()I

    move-result v1

    invoke-interface {v7}, LX/0Mic;->D1h()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_68

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_68

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_6d
    instance-of v0, v7, LX/0GMC;

    if-eqz v0, :cond_e4

    iget-object v0, v3, LX/0CiR;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHn;

    check-cast v7, LX/0GMC;

    iget-object v0, v7, LX/0GMC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_6e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6f
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_6f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_70
    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v11, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :goto_25
    add-int/2addr v15, v0

    goto :goto_24

    :cond_71
    const/4 v0, 0x0

    goto :goto_25

    :cond_72
    const/4 v15, 0x0

    :cond_73
    iget-object v8, v3, LX/0CiR;->A02:LX/0BCm;

    const-wide/16 v19, -0x1

    if-eqz v8, :cond_7a

    iget-object v0, v8, LX/0BCm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    :goto_26
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_74

    iget-object v0, v3, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x810f71000357aaL

    move-object v7, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_75

    :cond_74
    const/4 v7, 0x0

    :cond_75
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    cmp-long v0, v5, v19

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0CiR;->A04:LX/0Lvj;

    if-eqz v0, :cond_79

    :goto_27
    if-eqz v7, :cond_78

    if-eqz v18, :cond_78

    if-eqz v8, :cond_76

    new-instance v1, LX/03YU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/03YU;->A04:Ljava/util/List;

    iput-object v13, v1, LX/03YU;->A05:Ljava/util/List;

    iput-object v12, v1, LX/03YU;->A03:Ljava/util/List;

    iput-object v10, v1, LX/03YU;->A06:Ljava/util/List;

    iput-object v9, v1, LX/03YU;->A02:Ljava/util/List;

    iput v15, v1, LX/03YU;->A00:I

    iput-wide v5, v1, LX/03YU;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_28
    iget-object v0, v8, LX/0BCm;->A03:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_76
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0Jor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Jor;->A03:Ljava/util/List;

    iput-object v13, v1, LX/0Jor;->A04:Ljava/util/List;

    iput-object v12, v1, LX/0Jor;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0Jor;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0Jor;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0Jor;->A01:Ljava/util/List;

    iput v15, v1, LX/0Jor;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08Yk;->A00:LX/0Lsa;

    invoke-static {v3}, LX/0CiR;->A01(LX/0CiR;)V

    if-eqz v7, :cond_77

    iget-object v4, v3, LX/0CiR;->A02:LX/0BCm;

    if-eqz v4, :cond_77

    iget-object v0, v4, LX/0BCm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_77

    iget-object v0, v3, LX/0CiR;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_77
    if-eqz v18, :cond_61

    iget-object v3, v3, LX/0CiR;->A04:LX/0Lvj;

    new-instance v1, LX/04Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/04Q3;->A01:Ljava/util/List;

    iput-wide v5, v1, LX/04Q3;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_20

    :cond_78
    if-eqz v8, :cond_76

    iget-object v0, v8, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_28

    :cond_79
    const/16 v18, 0x0

    goto :goto_27

    :cond_7a
    const-wide/16 v5, -0x1

    goto/16 :goto_26

    :cond_7b
    iget-object v0, v3, LX/0CiR;->A06:LX/0C4X;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_61

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_61

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_61

    move-object v6, v1

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_61

    iget-object v5, v3, LX/0CiR;->A04:LX/0Lvj;

    if-eqz v5, :cond_61

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04QR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04QR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/04QR;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_1f

    :pswitch_27
    const v0, -0x2726b562

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v4

    sget-object v3, LX/002B;->A1i:LX/002B;

    sget-object v1, LX/06aG;->A0w:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdX;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0BdX;->A01(Landroid/view/View;)V

    const v0, 0x7c250138

    goto/16 :goto_2

    :pswitch_28
    const v0, -0x30715660

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v7, LX/002B;->A3c:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v7, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiR;

    sget-object v6, LX/08Yk;->A00:LX/0Lsa;

    if-nez v6, :cond_7c

    iget-object v1, v0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810f71000257a9L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget-object v3, v0, LX/0CiR;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "clipboard"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_a3

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_a3

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a3

    new-instance v6, LX/0Jon;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Jon;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7c
    instance-of v4, v6, LX/0Joo;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_80

    iget-object v8, v0, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    const/4 v7, 0x0

    if-lez v4, :cond_7d

    sub-int/2addr v4, v3

    move v7, v4

    if-ltz v4, :cond_7e

    :cond_7d
    invoke-virtual {v5, v7}, LX/06kp;->A06(I)I

    move-result v1

    invoke-virtual {v5, v7}, LX/06kp;->A05(I)I

    move-result v4

    add-int/2addr v1, v4

    :cond_7e
    check-cast v6, LX/0Joo;

    iget-object v6, v6, LX/0Joo;->A00:LX/06nA;

    const/4 v5, 0x0

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v4, v6, v7, v5, v3}, LX/0Dyw;->A0K(LX/06nA;IZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v3, v0, LX/0CiR;->A08:LX/0bdq;

    invoke-virtual {v3, v1}, LX/0bdq;->A03(I)V

    iget-object v0, v0, LX/0CiR;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_7f
    :goto_29
    const v0, 0x41ccdf88

    goto/16 :goto_2

    :cond_80
    instance-of v4, v6, LX/0Jop;

    if-eqz v4, :cond_82

    iget-object v4, v0, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_81

    add-int/lit8 v1, v0, -0x1

    :cond_81
    check-cast v6, LX/0Jop;

    iget-object v0, v6, LX/0Jop;->A00:LX/06nA;

    sget-object v5, LX/07JS;->A00:LX/07JS;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    move-object v6, v0

    move v7, v1

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0Dyw;->A0N(LX/0Bfv;LX/06nA;IZZ)V

    goto :goto_29

    :cond_82
    instance-of v4, v6, LX/0Jos;

    if-eqz v4, :cond_83

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v9

    iget-object v8, v0, LX/0CiR;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0CiR;->A09:Ljava/lang/String;

    check-cast v6, LX/0Jos;

    iget-object v4, v6, LX/0Jos;->A00:LX/006M;

    invoke-static {v1, v3, v8, v7, v5}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/006M;->A00()LX/006N;

    move-result-object v1

    invoke-virtual {v9, v8, v7, v1, v5}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v1, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/06GU;

    invoke-direct {v5, v3, v1}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v3, v4, LX/006M;->A01:I

    iget v1, v4, LX/006M;->A00:I

    invoke-virtual {v5, v3, v1}, LX/06GU;->GQd(II)V

    iget-object v10, v4, LX/006M;->A0D:Ljava/lang/String;

    iget-object v11, v4, LX/006M;->A0E:Ljava/lang/String;

    iget-object v12, v4, LX/006M;->A0C:Ljava/lang/String;

    iget-object v13, v4, LX/006M;->A0A:Ljava/lang/String;

    iget-object v14, v4, LX/006M;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/006M;->A0F:Ljava/util/List;

    iget-object v8, v4, LX/006M;->A05:Ljava/lang/Float;

    iget-object v9, v4, LX/006M;->A06:Ljava/lang/Float;

    iget-object v7, v4, LX/006M;->A04:Ljava/lang/Boolean;

    iget-object v6, v4, LX/006M;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual/range {v5 .. v15}, LX/06GU;->A0B(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/006M;->A07:Ljava/lang/Integer;

    iput-object v1, v5, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/0CiR;->A04:LX/0Lvj;

    if-eqz v3, :cond_7f

    new-instance v1, LX/04PY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04PY;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Lpm;

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_29

    :cond_83
    instance-of v4, v6, LX/0Jom;

    if-eqz v4, :cond_84

    sget-object v5, LX/0DiT;->A00:LX/0DiT;

    check-cast v6, LX/0Jom;

    iget-object v4, v6, LX/0Jom;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v0, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Oq;->A0z:LX/08Oq;

    sget-object v7, LX/07DQ;->A00:LX/07DQ;

    move-object v10, v4

    move v11, v1

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0DiT;->A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    goto/16 :goto_29

    :cond_84
    instance-of v4, v6, LX/0Joq;

    if-eqz v4, :cond_85

    sget-object v5, LX/0DiT;->A00:LX/0DiT;

    check-cast v6, LX/0Joq;

    iget-object v4, v6, LX/0Joq;->A00:LX/053x;

    iget-object v8, v0, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Oq;->A0z:LX/08Oq;

    sget-object v7, LX/07KX;->A00:LX/07KX;

    move-object v10, v4

    move v11, v1

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0DiT;->A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;

    goto/16 :goto_29

    :cond_85
    instance-of v4, v6, LX/0Jol;

    if-eqz v4, :cond_86

    iget-object v1, v0, LX/0CiR;->A08:LX/0bdq;

    iget v5, v1, LX/0bdq;->A0z:I

    iget-object v0, v0, LX/0CiR;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHn;

    check-cast v6, LX/0Jol;

    iget-object v1, v6, LX/0Jol;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    sub-int/2addr v5, v0

    invoke-virtual {v4, v1, v5, v3}, LX/0XHn;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;IZ)Z

    goto/16 :goto_29

    :cond_86
    instance-of v4, v6, LX/0Jor;

    if-eqz v4, :cond_88

    iget-object v4, v0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v5

    check-cast v6, LX/0Jor;

    iget-object v4, v6, LX/0Jor;->A03:Ljava/util/List;

    move-object/from16 v24, v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    iget-object v12, v6, LX/0Jor;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Jor;->A02:Ljava/util/List;

    move-object/from16 v23, v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Jor;->A06:Ljava/util/List;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Jor;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Jor;->A01:Ljava/util/List;

    move-object/from16 v21, v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    invoke-virtual {v5, v7}, LX/0Wzd;->A09(LX/002B;)V

    iget-object v10, v0, LX/0CiR;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v5

    sget-object v4, LX/07EW;->A00:LX/07EW;

    invoke-virtual {v5, v4}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v4, v0, LX/0CiR;->A08:LX/0bdq;

    iget v4, v4, LX/0bdq;->A0z:I

    int-to-long v4, v4

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, LX/06kp;->A08(J)I

    move-result v7

    const/4 v13, -0x1

    if-ne v7, v13, :cond_87

    iget-object v7, v8, LX/06kp;->A02:LX/05on;

    invoke-static {v7, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v7

    if-gez v7, :cond_87

    const/4 v7, 0x0

    :cond_87
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v14, 0x1

    if-ltz v14, :cond_e5

    check-cast v11, LX/06nA;

    add-int/2addr v14, v7

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v3, v11, v14, v1, v1}, LX/0Dyw;->A0K(LX/06nA;IZZ)Ljava/lang/Integer;

    move v14, v9

    goto :goto_2b

    :cond_88
    instance-of v3, v6, LX/0Jon;

    if-eqz v3, :cond_e6

    iget-object v3, v0, LX/0CiR;->A04:LX/0Lvj;

    if-eqz v3, :cond_7f

    check-cast v6, LX/0Jon;

    iget-object v0, v6, LX/0Jon;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04PX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04PX;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_89
    iget-object v9, v0, LX/0CiR;->A02:LX/0BCm;

    if-eqz v9, :cond_8a

    iget-object v3, v9, LX/0BCm;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_8a

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_8a

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8b

    :cond_8a
    invoke-static {v0}, LX/0CiR;->A00(LX/0CiR;)V

    if-eqz v9, :cond_8c

    :cond_8b
    iget-object v3, v9, LX/0BCm;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_8c

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_8c

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mz;

    iget-object v15, v3, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v15, LX/006M;

    iget-object v14, v3, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v14, LX/007E;

    iget-object v9, v3, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v3, LX/0Jos;

    invoke-direct {v3, v15, v14, v9}, LX/0Jos;-><init>(LX/006M;LX/007E;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_8c
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_8d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_93

    invoke-virtual {v8, v7}, LX/06kp;->A06(I)I

    move-result v3

    invoke-virtual {v8, v7}, LX/06kp;->A05(I)I

    move-result v7

    add-int/2addr v3, v7

    iget v6, v6, LX/0Jor;->A00:I

    sub-int/2addr v3, v6

    :goto_2d
    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, LX/06kp;->A08(J)I

    move-result v6

    if-ne v6, v13, :cond_8e

    iget-object v4, v7, LX/06kp;->A03:LX/05on;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    if-gez v6, :cond_8e

    const/4 v6, 0x0

    :cond_8e
    invoke-static {v7}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_90

    const/4 v13, 0x0

    :goto_2e
    const/16 v4, 0x22

    invoke-static {v12, v4}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_e5

    check-cast v4, LX/06nA;

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v4, v4, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8f

    add-int v4, v13, v8

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/05jt;->A13:Ljava/lang/Integer;

    :cond_8f
    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v16

    add-int v17, v6, v8

    sget-object v15, LX/07JS;->A00:LX/07JS;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    move-object v14, v4

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0Dyw;->A0N(LX/0Bfv;LX/06nA;IZZ)V

    move v8, v7

    goto :goto_2f

    :cond_90
    invoke-static {v8}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v4

    iget-object v4, v4, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_91
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-static {v8}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v4

    iget-object v4, v4, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_91

    move-object v7, v5

    goto :goto_30

    :cond_92
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_2e

    :cond_93
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_94
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v6}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    iget-object v3, v3, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v3, :cond_94

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_95
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jos;

    iget-object v3, v3, LX/0Jos;->A00:LX/006M;

    iget v3, v3, LX/006M;->A01:I

    invoke-static {v9, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_32

    :cond_96
    invoke-static/range {v23 .. v23}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-static {v6}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v8, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_33

    :cond_97
    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-static {v6}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v3

    iget v3, v3, LX/053x;->A07:I

    invoke-static {v7, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_34

    :cond_98
    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    invoke-static {v6, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_35

    :cond_99
    invoke-static {v9, v14}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_9a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v8, v3

    sub-long v6, v4, v8

    long-to-int v3, v6

    goto/16 :goto_2d

    :cond_9a
    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_9b
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v13, LX/0DiT;->A00:LX/0DiT;

    sget-object v17, LX/08Oq;->A0z:LX/08Oq;

    sget-object v15, LX/07DQ;->A00:LX/07DQ;

    move-object/from16 v14, v25

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/0DiT;->A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    goto :goto_36

    :cond_9c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/053x;

    sget-object v13, LX/0DiT;->A00:LX/0DiT;

    sget-object v17, LX/08Oq;->A0z:LX/08Oq;

    sget-object v15, LX/07KX;->A00:LX/07KX;

    move-object/from16 v14, v25

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/0DiT;->A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;

    goto :goto_37

    :cond_9d
    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v4, v0, LX/0CiR;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHn;

    invoke-virtual {v4, v5, v3, v1}, LX/0XHn;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;IZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_9e
    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_a1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a1

    :cond_9f
    :goto_39
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a0

    iget-object v4, v0, LX/0CiR;->A04:LX/0Lvj;

    if-eqz v4, :cond_a0

    new-instance v1, LX/04RY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04RY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_a0
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_29

    :cond_a1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a2

    goto :goto_39

    :cond_a3
    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v3, v0, LX/0CiR;->A00:Landroid/content/Context;

    const v1, 0x7f13163a

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_29

    :pswitch_29
    const v0, -0x210a9c94

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_a4

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_a4

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v6

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v1}, LX/0Mfw;->Bma()Z

    move-result v4

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v3

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04P0;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, LX/04P0;->A03:Z

    iput v3, v1, LX/04P0;->A00:I

    iput v0, v1, LX/04P0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v1, LX/002B;->A1U:LX/002B;

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v3, v0, v1}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    const v0, -0x30c40253

    goto/16 :goto_2

    :cond_a4
    const v0, 0x6947e8ef

    goto/16 :goto_2

    :pswitch_2a
    const v0, -0x537c9d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_a8

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v4, :cond_a8

    iget-object v7, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v7, LX/06by;

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XYM;->A06()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v0

    iget-object v0, v0, LX/0XYM;->A08:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_aa

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_3a
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_a6

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_a6

    iget-object v10, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_a6
    instance-of v0, v10, LX/0Miq;

    if-eqz v0, :cond_a5

    check-cast v10, LX/0Miq;

    if-eqz v10, :cond_a5

    invoke-interface {v10}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    if-eqz v1, :cond_a5

    iget-boolean v0, v1, LX/00dW;->A0d:Z

    if-nez v0, :cond_a5

    iget-object v0, v1, LX/00dW;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v10, v1, LX/00dW;->A0N:Ljava/lang/String;

    :cond_a7
    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v0, :cond_a9

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v5, :cond_a9

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_a8
    :goto_3b
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v1, LX/002B;->A1N:LX/002B;

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v3, v0, v1}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    const v0, -0x33d871db    # -4.3923604E7f

    goto/16 :goto_2

    :cond_a9
    new-instance v3, LX/0CEQ;

    invoke-direct {v3}, LX/02e9;-><init>()V

    const-string v0, "initial_locale_code"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-boolean v5, v1, LX/0TPz;->A1i:Z

    iput-boolean v5, v1, LX/0TPz;->A0q:Z

    iput-boolean v6, v1, LX/0TPz;->A0y:Z

    iput-boolean v6, v1, LX/0TPz;->A1B:Z

    iput-boolean v5, v1, LX/0TPz;->A1a:Z

    invoke-static {v1, v6}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v6, v1, LX/0TPz;->A1T:Z

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0TPz;->A0F:I

    invoke-static {v4, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_3b

    :cond_aa
    move-object v1, v10

    goto/16 :goto_3a

    :pswitch_2b
    const v0, -0x7482ff07

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    iget-object v4, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0XKj;->A00(LX/0K3Y;)V

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    iget v0, v0, LX/0bdq;->A0z:I

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_ac

    invoke-virtual {v3}, LX/0K3Y;->A3o()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-static {v3}, LX/0XKj;->A02(LX/0K3Y;)V

    :cond_ab
    :goto_3c
    const v0, 0x7743d567

    goto/16 :goto_2

    :cond_ac
    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A01:LX/03yv;

    invoke-virtual {v0}, LX/03yv;->A00()V

    invoke-static {v4}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_ADD_STICKER_ELEMENT_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0GxN;->A00:LX/0GxN;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_3c

    :pswitch_2c
    const v0, 0x488602f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v10, LX/0DiT;->A00:LX/0DiT;

    iget-object v1, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v8

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v13

    iget-object v11, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v7, LX/0lSm;

    invoke-direct {v7, v1, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v13, v11}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    instance-of v0, v9, LX/0JS3;

    if-eqz v0, :cond_ae

    move-object v0, v9

    check-cast v0, LX/0JY8;

    invoke-static {v0, v4, v8, v13, v6}, LX/0SPY;->A00(LX/0JY8;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aG;

    move-result-object v3

    invoke-static {v11}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zx;->A0i(LX/06aG;)V

    check-cast v9, LX/0JS3;

    iget v1, v9, LX/0JS3;->A01:I

    iget v0, v9, LX/0JS3;->A00:I

    invoke-static {v8, v13, v1, v0}, LX/0DiT;->A00(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v15

    if-eqz v15, :cond_ad

    sget-object v14, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v12, LX/07DG;->A00:LX/07DG;

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v17}, LX/0DiT;->A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    invoke-static {v11}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zp;->A0R(LX/06aG;)V

    :cond_ad
    :goto_3d
    const v0, 0x3ee350ee

    goto/16 :goto_2

    :cond_ae
    instance-of v0, v9, LX/0JS5;

    if-eqz v0, :cond_ad

    move-object v0, v9

    check-cast v0, LX/0JY8;

    invoke-static {v0, v4, v8, v13, v5}, LX/0SPY;->A00(LX/0JY8;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aG;

    move-result-object v3

    invoke-static {v11}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zx;->A0i(LX/06aG;)V

    check-cast v9, LX/0JS5;

    iget v1, v9, LX/0JS5;->A01:I

    iget v0, v9, LX/0JS5;->A00:I

    invoke-static {v8, v13, v1, v0}, LX/0DiT;->A01(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/053x;

    move-result-object v15

    if-eqz v15, :cond_ad

    sget-object v14, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v12, LX/07KT;->A00:LX/07KT;

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v17}, LX/0DiT;->A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zp;->A0R(LX/06aG;)V

    invoke-virtual {v7, v1}, LX/0lSm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_ad

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v1, v3}, LX/0JS5;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_3d

    :pswitch_2d
    const v0, 0x25bbd899

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03vd;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v3}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "TIMELINE_ADD_GIF_ELEMENT_TAP"

    invoke-static {v3, v4, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v1}, LX/013P;->A16(LX/00FJ;LX/03vd;)V

    iget-object v1, v1, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_af
    invoke-virtual {v5}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0GxP;->A00:LX/0GxP;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0x1097f038

    goto/16 :goto_2

    :pswitch_2e
    const v0, 0x2deb3181

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    iget-object v5, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cnj;

    invoke-static {v5, v4}, LX/0XKj;->A03(LX/0Cnj;LX/0K3Y;)Z

    move-result v0

    if-eqz v0, :cond_b0

    const v0, -0x4351d5da

    goto/16 :goto_2

    :cond_b0
    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v3, v1}, LX/013P;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_b1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_b2
    invoke-virtual {v4}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0GxO;->A00:LX/0GxO;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :goto_3f
    const v0, -0x1b3606b7

    goto/16 :goto_2

    :cond_b3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_b5

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_b5
    const/4 v3, 0x0

    instance-of v0, v5, LX/06Qn;

    if-eqz v0, :cond_b2

    invoke-virtual {v4}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v3, v3}, LX/0JS3;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_3f

    :pswitch_2f
    const v0, -0x66879392

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIr;

    if-eqz v0, :cond_b8

    iget-object v3, v3, LX/0K3Y;->A0K:LX/028G;

    if-eqz v3, :cond_e7

    invoke-static {v3}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_b6

    iget-object v0, v1, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    if-eqz v0, :cond_b6

    sget-object v0, LX/08Ko;->A08:LX/08Ko;

    invoke-static {v1, v0, v3}, LX/04J8;->A01(LX/04J8;LX/08Ko;LX/028G;)V

    :cond_b6
    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v1}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v3}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "TIMELINE_SCALE_RESET_TAP"

    invoke-static {v3, v1, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v1, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timeline"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_b7
    :goto_40
    const v0, -0x64141a6a

    goto/16 :goto_2

    :cond_b8
    instance-of v0, v1, LX/0JXR;

    if-eqz v0, :cond_b7

    invoke-virtual {v3}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v0

    if-eqz v0, :cond_b7

    iget-object v1, v0, LX/0XHy;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    goto :goto_40

    :pswitch_30
    const v0, 0xfd3507c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v8, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K3Y;

    invoke-virtual {v8}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_ba

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_ba

    iget-object v7, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v7, :cond_ba

    move-object v3, v7

    instance-of v1, v7, LX/06GU;

    if-eqz v1, :cond_bc

    move-object v0, v7

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, LX/06GU;->BgZ()LX/08IZ;

    move-result-object v6

    :goto_41
    if-eqz v6, :cond_ba

    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08IZ;->A08:LX/08IZ;

    if-eq v6, v4, :cond_b9

    sget-object v0, LX/08IZ;->A07:LX/08IZ;

    if-eq v6, v0, :cond_b9

    sget-object v0, LX/08IZ;->A02:LX/08IZ;

    if-ne v6, v0, :cond_ba

    :cond_b9
    invoke-virtual {v8}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    if-eqz v1, :cond_ba

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_ba

    invoke-virtual {v8}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    new-instance v1, LX/04PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04PS;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    if-eq v6, v4, :cond_bb

    sget-object v0, LX/08IZ;->A02:LX/08IZ;

    if-eq v6, v0, :cond_bb

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    const/4 v5, 0x0

    const-string v7, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v8, "STICKER"

    :goto_42
    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    const v0, -0x30982591

    goto/16 :goto_2

    :cond_bb
    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    const/4 v5, 0x0

    const-string v7, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v8, "TEXT"

    goto :goto_42

    :cond_bc
    instance-of v0, v7, LX/06FY;

    if-eqz v0, :cond_ba

    check-cast v3, LX/06FY;

    if-eqz v3, :cond_ba

    invoke-virtual {v3}, LX/06FY;->A0A()LX/08IZ;

    move-result-object v6

    goto :goto_41

    :pswitch_31
    const v0, -0x42e4b560

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-virtual {v5}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_bf

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_bf

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_bf

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_bd

    move-object v0, v1

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, LX/06GU;->BgZ()LX/08IZ;

    move-result-object v7

    :goto_43
    if-eqz v7, :cond_c3

    iget-object v8, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x1216a62d

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_bd
    instance-of v0, v1, LX/06FY;

    if-eqz v0, :cond_c3

    move-object v0, v1

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, LX/06FY;->A0A()LX/08IZ;

    move-result-object v7

    goto :goto_43

    :pswitch_32
    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_c3

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v5}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v5

    invoke-interface {v1}, LX/0Mfw;->Bma()Z

    move-result v4

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v3

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v1

    sub-int/2addr v3, v1

    new-instance v0, LX/04P2;

    invoke-direct {v0, v6, v3, v1, v4}, LX/04P2;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v5, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    invoke-static {v8}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v8

    sget-object v9, LX/07rO;->A0L:LX/07rO;

    sget-object v0, LX/08IZ;->A08:LX/08IZ;

    if-ne v7, v0, :cond_be

    const-string v13, "TEXT"

    :goto_44
    const-string v12, "TIMELINE_ELEMENT_EDIT_TAP"

    move-object v11, v10

    invoke-virtual/range {v8 .. v13}, LX/03zh;->A12(LX/07rO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_be
    const-string v13, "STICKER"

    goto :goto_44

    :pswitch_33
    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    :cond_bf
    invoke-virtual {v5}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A1D()V

    goto :goto_48

    :pswitch_34
    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, LX/01W9;

    if-eqz v0, :cond_c6

    check-cast v7, LX/01W9;

    :goto_45
    invoke-static {v8}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c5

    if-eqz v7, :cond_c3

    invoke-virtual {v7}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c1

    iget-object v0, v7, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04MD;

    iget-object v0, v0, LX/04MD;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    :goto_46
    check-cast v3, LX/04MD;

    if-nez v3, :cond_c2

    :cond_c1
    invoke-virtual {v7}, LX/01W9;->A05()LX/04MD;

    move-result-object v3

    :goto_47
    if-eqz v3, :cond_c3

    :cond_c2
    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v5}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v0

    invoke-interface {v1}, LX/0Mfw;->Bma()Z

    move-result v12

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v10

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v11

    sub-int/2addr v10, v11

    iget-object v8, v3, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, v3, LX/04MD;->A05:Ljava/lang/String;

    new-instance v6, LX/04P3;

    invoke-direct/range {v6 .. v12}, LX/04P3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v6}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_c3
    :goto_48
    const v0, 0x590d7263

    goto/16 :goto_2

    :cond_c4
    const/4 v3, 0x0

    goto :goto_46

    :cond_c5
    if-eqz v7, :cond_c3

    invoke-virtual {v7}, LX/01W9;->A04()LX/04MD;

    move-result-object v3

    goto :goto_47

    :cond_c6
    move-object v7, v10

    goto :goto_45

    :pswitch_35
    const v0, 0x65bb6656

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v0, v1}, LX/0XKj;->A03(LX/0Cnj;LX/0K3Y;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object v0, v1, LX/0K3Y;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BFj;

    iget-object v0, v13, LX/0BFj;->A03:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0m()LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_c7

    iget-object v0, v3, LX/0GNG;->A09:LX/0G11;

    const/4 v6, 0x0

    if-eqz v0, :cond_c9

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_c9

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_49
    instance-of v0, v1, LX/0Lwi;

    if-eqz v0, :cond_c8

    check-cast v1, LX/0Lwi;

    if-eqz v1, :cond_c8

    invoke-interface {v1}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v12

    :goto_4a
    instance-of v0, v12, LX/04UM;

    if-eqz v0, :cond_c7

    check-cast v12, LX/04UM;

    if-eqz v12, :cond_c7

    iget v5, v3, LX/0GNG;->A07:I

    iget v4, v3, LX/0GNG;->A04:I

    iget-object v0, v12, LX/04UM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c7

    if-le v4, v5, :cond_c7

    iget-object v0, v13, LX/0BFj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v3, v13, LX/0BFj;->A00:Landroid/content/Context;

    iget-object v1, v13, LX/0BFj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BBK;

    invoke-direct {v0, v3, v1, v6}, LX/0BBK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DmZ;)V

    iget-object v7, v12, LX/04UM;->A00:Ljava/lang/String;

    iget-object v8, v12, LX/04UM;->A01:Ljava/lang/String;

    iget-object v9, v12, LX/04UM;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/04UM;->A02:Ljava/lang/String;

    new-instance v6, LX/0HuP;

    move-object v11, v6

    move v15, v5

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0HuP;-><init>(LX/04UM;LX/0BFj;Ljava/lang/String;II)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BBK;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v5, v0, LX/0BBK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    const v0, -0x5ba6f021

    goto/16 :goto_2

    :cond_c8
    move-object v12, v6

    goto :goto_4a

    :cond_c9
    move-object v1, v6

    goto :goto_49

    :pswitch_36
    const v0, -0x72a4dbbd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->isActivated()Z

    move-result v1

    iget-object v6, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    if-nez v1, :cond_cd

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_ca

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_ca

    iget v1, v1, LX/0JZ3;->A00:I

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_ca

    iget-object v1, v0, LX/06nA;->A0p:LX/0FW4;

    const/4 v0, 0x1

    if-nez v1, :cond_cb

    :cond_ca
    const/4 v0, 0x0

    :cond_cb
    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1314c9

    if-eqz v0, :cond_cc

    const v1, 0x7f131299

    :cond_cc
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    const v0, -0x3fedf294

    goto/16 :goto_2

    :cond_cd
    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JZ3;

    if-eqz v0, :cond_d0

    check-cast v5, LX/0JZ3;

    if-eqz v5, :cond_d0

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8106e100522427L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v9, v6, LX/0K3Y;->A10:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CiJ;

    iget v1, v5, LX/0JZ3;->A00:I

    iget-object v0, v3, LX/0CiJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, v3, LX/0CiJ;->A03:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_ce

    iget v1, v3, LX/06nA;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_ce

    iget-object v0, v3, LX/06nA;->A0p:LX/0FW4;

    const/4 v7, 0x1

    if-eqz v0, :cond_cf

    :cond_ce
    const/4 v7, 0x0

    :cond_cf
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CiJ;

    iget-object v0, v3, LX/0CiJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    const/4 v11, 0x0

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    if-eqz v7, :cond_d1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v10, LX/0Llk;

    invoke-direct {v10, v9, v5, v6}, LX/0Llk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v3, LX/0Llk;

    invoke-direct {v3, v7, v5, v6}, LX/0Llk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0824

    invoke-virtual {v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, -0x2

    new-instance v5, LX/0789;

    invoke-direct {v5, v6, v0, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b10d2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0, v10, v5}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b10d5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0, v3, v5}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v4}, Landroid/view/View;->measure(II)V

    new-array v1, v7, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v7

    sub-int/2addr v3, v0

    aget v1, v1, v9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5, v8, v4, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_d0
    :goto_4b
    const v0, 0x1c8e8c6d

    goto/16 :goto_2

    :cond_d1
    invoke-virtual {v6}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    iget v0, v5, LX/0JZ3;->A00:I

    new-instance v1, LX/04PV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04PV;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_4b

    :pswitch_37
    const v0, 0x1ca83ca6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x5b8d06ab

    goto/16 :goto_2

    :pswitch_38
    const v0, -0x60cfcd3d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x56238ae

    goto/16 :goto_2

    :pswitch_39
    const v0, -0x5008504c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B4z;

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v0, 0x7f13136c

    invoke-static {v4, v1, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v5, LX/0B4z;->A01:Landroid/widget/Toast;

    const v0, 0x3520c9c7

    goto/16 :goto_2

    :pswitch_3a
    const v0, -0x6a01c3e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_d2
    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XaA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XaA;->A08:LX/0TQN;

    const v0, -0x4548a4bb

    goto/16 :goto_2

    :pswitch_3b
    const v0, -0x529836c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Axq;

    if-eqz v1, :cond_d3

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/046x;

    iget-object v4, v0, LX/046x;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Axq;->A00:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A01:LX/02L2;

    invoke-static {v4}, LX/0BoM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/02L2;->A0m(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/02L2;->A00(LX/02L2;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/02L2;->A04:Ljava/lang/Integer;

    :cond_d3
    const v0, -0x4e3aa436

    goto/16 :goto_2

    :pswitch_3c
    const v0, -0x15b0ad0e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02X4;

    iget-object v3, v0, LX/02X4;->A00:LX/09Rc;

    if-eqz v3, :cond_d4

    iget-object v4, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v4, LX/02R5;

    iget-object v0, v0, LX/02X4;->A01:LX/06FV;

    iget-boolean v0, v0, LX/06FV;->A02:Z

    if-eqz v0, :cond_d5

    iget-object v3, v4, LX/02R5;->A04:LX/09Rc;

    if-eqz v3, :cond_d4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    iget-object v0, v3, LX/09Rc;->A02:LX/0Mfy;

    invoke-virtual {v1, v0}, LX/0DvO;->A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_d4
    :goto_4c
    const v0, -0x4d62d44c

    goto/16 :goto_2

    :cond_d5
    iget-object v0, v4, LX/02R5;->A03:LX/06gz;

    iget-object v7, v0, LX/06gz;->A0N:LX/06ZD;

    iget-object v9, v3, LX/09Rc;->A02:LX/0Mfy;

    iget-object v10, v4, LX/02R5;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_select"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v8, v7, LX/06hb;->A05:LX/03vd;

    iget-object v6, v8, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_d7

    invoke-static {v5, v9}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    const-string v0, "browse_session_id"

    invoke-interface {v5, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v5, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-interface {v9}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-static {v5, v9, v0, v1}, LX/0Mfy;->A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/0Mfy;->A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v5}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v5, v8}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v5, v9}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    sget-object v0, LX/03xm;->A02:LX/03xm;

    invoke-static {v0, v5}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    sget-object v0, LX/05qa;->A08:LX/05qa;

    invoke-static {v5, v0}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    iget-object v0, v8, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v5}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v5, v7}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v5, v6}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v1, "suggested_audio_sound_sync"

    const-string v0, "category"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_d6
    :goto_4d
    invoke-static {v3, v4}, LX/02R5;->A00(LX/09Rc;LX/02R5;)V

    goto/16 :goto_4c

    :cond_d7
    const-string v1, "logMusicSelectTrack() mCameraSession null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :pswitch_3d
    const v0, -0x6084dd75

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v5, LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v5, LX/05E3;->A07:LX/0DdW;

    if-eqz v0, :cond_da

    iget-object v1, v0, LX/0DdW;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d8

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0UBw;->A01(Landroid/app/Activity;)V

    :cond_d8
    :goto_4e
    const v0, -0x368757b1

    goto/16 :goto_2

    :cond_d9
    iget-object v3, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/16 v0, 0xa

    new-instance v1, LX/0Ffy;

    invoke-direct {v1, v5, v0}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    goto :goto_4e

    :cond_da
    const v0, -0x4eac0821

    goto/16 :goto_2

    :cond_db
    const-string v0, "Unhandled CTA type."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1

    :cond_dc
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x17ce883d

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_dd
    const-string v0, "CAMERA PermissionState not received in permission request"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b28e1e7

    goto :goto_4f

    :cond_de
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xd34deea

    :goto_4f
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_df
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_e5
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_50

    :cond_e6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_e7
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_50

    :cond_e8
    const-string v0, "STORAGE PermissionState not received in permission request"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3bd6f518

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :pswitch_3e
    const v0, -0x677a2d66

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v9, LX/0EdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    invoke-static {v0}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    iget-object v0, v9, LX/0EdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    :goto_50
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
