.class public final LX/0NSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NSl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NSl;->A00:LX/0NSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, LX/0Nm9;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v3

    const v2, 0x7f0822a1

    const v1, 0x7f0407ba

    const v0, 0x7f0407b9

    invoke-static {p0, v2, v1, v0}, LX/0NSl;->A01(Landroid/content/Context;III)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const v0, 0x7f132976

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, p1, v0}, Lcom/instagram/actionbar/ActionButton;->setCustomActionView(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public static A01(Landroid/content/Context;III)Lcom/instagram/igds/components/navbutton/IgdsNavButton;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-direct {v1, p0, v0, v2}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-virtual {v1, p2}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    invoke-virtual {v1, p3}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    return-object v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v2, 0x7f082187

    const v1, 0x7f0406e7

    const v0, 0x7f04082d

    invoke-static {p1, v2, v1, v0}, LX/0NSl;->A01(Landroid/content/Context;III)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v0

    iput-object v0, v3, LX/0Nf6;->A0H:Landroid/view/View;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/0Nf6;->A06:I

    iput-object p2, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0Nf6;->A0N:Z

    iput-boolean v4, v3, LX/0Nf6;->A0O:Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-object v0, v3, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v2, 0x7f0829e5

    const v1, 0x7f0406e7

    const v0, 0x7f04082d

    invoke-static {p1, v2, v1, v0}, LX/0NSl;->A01(Landroid/content/Context;III)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v0

    iput-object v0, v3, LX/0Nf6;->A0H:Landroid/view/View;

    const v0, 0x7f130e88

    iput v0, v3, LX/0Nf6;->A06:I

    iput-object p2, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0Nf6;->A0N:Z

    iput-boolean v4, v3, LX/0Nf6;->A0O:Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-object v0, v3, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v2, 0x7f0822a1

    const v1, 0x7f0407ba

    const v0, 0x7f0407b9

    invoke-static {p1, v2, v1, v0}, LX/0NSl;->A01(Landroid/content/Context;III)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const v0, 0x5f083186

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    iput-object v1, v3, LX/0Nf6;->A0H:Landroid/view/View;

    iput p3, v3, LX/0Nf6;->A05:I

    const v0, 0x7f132976

    iput v0, v3, LX/0Nf6;->A06:I

    iput-object p2, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0Nf6;->A0N:Z

    iput-boolean v4, v3, LX/0Nf6;->A0O:Z

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput-object v0, v3, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    return-object v0
.end method
