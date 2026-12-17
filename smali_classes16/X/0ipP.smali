.class public final LX/0ipP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0pgS;

.field public A07:LX/0Iqk;

.field public A08:LX/0cIY;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Z

.field public final A0D:LX/0oaZ;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ipP;->A0D:LX/0oaZ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ipP;->A0B:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0ipP;->A01:I

    new-instance v0, LX/0cIY;

    invoke-direct {v0, p0}, LX/0cIY;-><init>(LX/0ipP;)V

    iput-object v0, p0, LX/0ipP;->A08:LX/0cIY;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ipP;Z)V
    .locals 5

    sget-object v2, LX/0koy;->A00:LX/0koy;

    move-object v3, p0

    invoke-virtual {v2, p0}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    move-object v4, p1

    move-object p0, p2

    move-object v1, p3

    move p3, p4

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    :goto_0
    move-object p1, v2

    invoke-static/range {v3 .. v8}, LX/0koy;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FZ)V

    return-void

    :cond_0
    iget p2, v1, LX/0ipP;->A00:F

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/16 v0, 0x6b

    new-instance p4, LX/0xb6;

    invoke-direct {p4, v0}, LX/0xb6;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p3, LX/0pge;

    invoke-direct {p3, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0n3a;

    invoke-direct {p1, p0}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object p0, v3

    invoke-virtual/range {v2 .. v9}, LX/0koy;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V

    return-void

    :cond_2
    iget p2, v1, LX/0ipP;->A00:F

    const/4 p3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0ipP;->A07:LX/0Iqk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqk;->A00()I

    move-result v2

    iget-object v1, p0, LX/0ipP;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJd;

    iget-object v3, v4, LX/0aJd;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v4, LX/0aJd;->A04:I

    invoke-static {v3, v2}, LX/0bCZ;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, LX/0aJd;->A0C:Landroid/view/View;

    iget-object v1, v4, LX/0aJd;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0aJd;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0aJd;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method
