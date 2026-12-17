.class public final LX/09tQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0nAP;

.field public A04:LX/0Jbp;

.field public A05:LX/0AIR;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/06by;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09tQ;->A09:LX/06by;

    iput-object p3, p0, LX/09tQ;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/09tQ;->A0B:Ljava/util/List;

    iput-boolean v1, p0, LX/09tQ;->A08:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/09tQ;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/09tQ;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A01(I)V
    .locals 1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, p1}, LX/0AIR;-><init>(I)V

    iput-object v0, p0, LX/09tQ;->A05:LX/0AIR;

    return-void
.end method

.method public final A02(Landroid/view/View$OnClickListener;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/09tQ;->A00:Landroid/content/Context;

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, p1, v1, p2, v2}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;FII)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, p1, v1, p2, v2}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;FII)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x7f040763

    iget-object v3, p0, LX/09tQ;->A00:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/011V;->A00(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;Z)I

    move-result v4

    :cond_0
    iget-object v2, p0, LX/09tQ;->A0B:Ljava/util/List;

    invoke-static {v3, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    iget-object v0, p0, LX/09tQ;->A05:LX/0AIR;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0AIR;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, p1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/09tQ;->A05:LX/0AIR;

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0AIR;->A00(LX/0AIR;)V

    iput-object v1, v0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    iput-object p1, v0, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/09tQ;->A05:LX/0AIR;

    return-void
.end method

.method public final A08(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 6

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/09tQ;->A00:Landroid/content/Context;

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0UCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UCZ;->A0B:Z

    iput-object p1, v1, LX/0UCZ;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0UCZ;->A04:I

    iput v2, v1, LX/0UCZ;->A00:F

    iput p2, v1, LX/0UCZ;->A01:I

    iput v0, v1, LX/0UCZ;->A02:I

    iput v5, v1, LX/0UCZ;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 6

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0UCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UCZ;->A0B:Z

    iput-object p1, v1, LX/0UCZ;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0UCZ;->A04:I

    iput v2, v1, LX/0UCZ;->A00:F

    iput p2, v1, LX/0UCZ;->A01:I

    iput v0, v1, LX/0UCZ;->A02:I

    iput v5, v1, LX/0UCZ;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, v0}, LX/09tQ;->A04(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, p2, p1, v1, v2}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0AIR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0AIR;->A00(LX/0AIR;)V

    iput-object p1, v0, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    iput-object p2, v0, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/09tQ;->A05:LX/0AIR;

    return-void
.end method
