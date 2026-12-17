.class public final LX/0Wap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/0RLy;

.field public final A02:LX/0RNl;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)V
    .locals 11

    move-object v7, p4

    invoke-static {p4, p1, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Wap;->A01:LX/0RLy;

    iput-object p1, p0, LX/0Wap;->A00:LX/06ey;

    move-object v6, p3

    check-cast v6, LX/0nA8;

    move-object v0, p3

    check-cast v0, LX/0mog;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Van;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Van;->A02:LX/0mog;

    iput-object p2, v2, LX/0Van;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Van;->A00:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vbe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0Vbe;->A02:LX/0mme;

    iput-object p2, v3, LX/0Vbe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0Vbe;->A00:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4, p3}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0Wbx;

    move-object v5, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wap;->A02:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 9

    check-cast p1, LX/0Wgl;

    check-cast p2, LX/0ICg;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0Wgl;->A01:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p2, LX/0ICg;->A00:LX/057S;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/057S;->A0g:Ljava/lang/String;

    iget-boolean v0, v0, LX/057S;->A0x:Z

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_0
    iget-object v4, p1, LX/0Wgl;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v6, p0, LX/0Wap;->A00:LX/06ey;

    sget-object v3, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, p0, LX/0Wap;->A01:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/16 v1, 0x31

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v7, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v3, v8, v0, v2}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v6, v8, v4, v0}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    iget-object v1, p1, LX/0Wgl;->A00:Landroid/view/View;

    const v0, 0x6f216b04

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4b6f9108    # 1.5700232E7f

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x1fc5f341

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, LX/0Wap;->A02:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0Wgl;->A00:Landroid/view/View;

    const v0, -0x4149c03f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Wgl;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x60ab2a62

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03b5

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Wgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wgl;->A00:Landroid/view/View;

    const v0, 0x7f0b174d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0Wgl;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v1, LX/0Wgl;->A01:LX/0QEi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wap;->A02:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wap;->A02:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
