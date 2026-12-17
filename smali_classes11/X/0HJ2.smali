.class public final LX/0HJ2;
.super LX/0YbI;
.source ""

# interfaces
.implements LX/0nA8;
.implements LX/0njl;
.implements LX/0nAC;
.implements LX/0nfm;
.implements LX/0nfe;
.implements LX/0nkb;
.implements LX/0nA0;
.implements LX/0nAB;
.implements LX/0na0;
.implements LX/0mza;
.implements LX/0nec;
.implements LX/0mmk;
.implements LX/0mog;
.implements LX/0nez;
.implements LX/0mua;
.implements LX/0nfa;
.implements LX/0mme;
.implements LX/0mnm;
.implements LX/0mqA;
.implements LX/0mon;
.implements LX/0nAA;
.implements LX/0mok;
.implements LX/0mtA;


# instance fields
.field public A00:LX/0RBF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PCb;

.field public A03:LX/0RLy;

.field public A04:LX/0Wal;

.field public A05:LX/0QwV;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJ2;->A04:LX/0Wal;

    invoke-virtual {v0, p1, p2}, LX/0Wal;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0700;

    move-result-object v5

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    new-instance v4, LX/0DXG;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v1, v4, LX/0DXG;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0700;->A02:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v5, LX/0700;->A03:LX/0708;

    iget-object v2, v5, LX/0700;->A00:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0700;->A01:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0700;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0700;->A03:LX/0708;

    iput-object v4, v1, LX/0700;->A02:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0700;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0700;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0I8M;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/0700;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJ2;->A04:LX/0Wal;

    invoke-virtual {v0, p1}, LX/0Wal;->A01(LX/0700;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0I8M;

    check-cast p1, LX/0700;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJ2;->A04:LX/0Wal;

    invoke-virtual {v0, p1, p2}, LX/0Wal;->A02(LX/0700;LX/0I8M;)V

    iget-object v4, p1, LX/0700;->A03:LX/0708;

    iget-object v0, v4, LX/0708;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    instance-of v0, v1, LX/0mib;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mib;

    iget-object v0, p0, LX/0HJ2;->A05:LX/0QwV;

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v0

    invoke-interface {v1, v0}, LX/0mib;->GQw(I)V

    :cond_0
    iget-object v1, p1, LX/0700;->A02:Landroid/view/ViewGroup;

    const/16 v0, 0x15

    invoke-static {v1, v0, p2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0I8M;->A00:LX/0IC1;

    iget-object v1, v0, LX/0IC1;->A00:LX/0KXJ;

    sget-object v0, LX/0Nl7;->$redex_init_class:LX/0Nl7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v2, 0x7f132570

    :goto_0
    iget-object v1, p1, LX/0700;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v4, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v1, p1, LX/0700;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0E8J;

    invoke-direct {v0, v3}, LX/0E8J;-><init>(I)V

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_2
    const v2, 0x7f13256f

    goto :goto_0

    :cond_3
    const v2, 0x7f132571

    goto :goto_0

    :cond_4
    const v2, 0x7f132572

    goto :goto_0
.end method

.method public final BkR()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ci1()LX/0RBF;
    .locals 1

    iget-object v0, p0, LX/0HJ2;->A00:LX/0RBF;

    return-object v0
.end method

.method public final DNN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXw()LX/06jA;
    .locals 1

    iget-object v0, p0, LX/0HJ2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0
.end method

.method public final Dhk(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Dqw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ds2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E5S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAh(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final EJb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final EPE(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EPT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EPV(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPi()V
    .locals 0

    return-void
.end method

.method public final EPl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EPs(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final EPw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EPx(LX/0naE;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EQJ(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EWC()V
    .locals 0

    return-void
.end method

.method public final Etv()V
    .locals 0

    return-void
.end method

.method public final F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final FVV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 0

    return-void
.end method

.method public final GWm(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V
    .locals 0

    return-void
.end method

.method public final GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 0

    return-void
.end method

.method public final GX2(LX/0WAG;LX/0KVO;)V
    .locals 0

    return-void
.end method

.method public final GX3(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
