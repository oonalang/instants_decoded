.class public final LX/0ldD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/17zx;

.field public A06:LX/0ytm;

.field public A07:LX/0HjM;

.field public A08:LX/0hc4;

.field public A09:Ljava/util/ArrayList;

.field public final A0A:LX/18zP;


# direct methods
.method public constructor <init>(LX/18zP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ldD;->A0A:LX/18zP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ldD;->A09:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0ldD;->A00:I

    new-instance v0, LX/0hc4;

    invoke-direct {v0, p0}, LX/0hc4;-><init>(LX/0ldD;)V

    iput-object v0, p0, LX/0ldD;->A08:LX/0hc4;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ldD;Z)V
    .locals 6

    sget-object v3, LX/0luF;->A00:LX/0luF;

    move-object v4, p0

    invoke-virtual {v3, p0}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    const-string v1, "Required value was null."

    move-object v5, p1

    move-object p0, p2

    move-object v2, p3

    move p3, p4

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, p1}, LX/012U;->A03(FLandroid/view/View;)F

    move-result p2

    :goto_0
    move-object p1, v3

    invoke-static/range {v4 .. v9}, LX/0luF;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0ldD;->A05:LX/17zx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zj;->BOq()F

    move-result p2

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/16 v0, 0x54

    new-instance p4, LX/0421;

    invoke-direct {p4, v0}, LX/0421;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object p3

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0ogb;

    invoke-direct {p1, p0}, LX/0ogb;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object p0, v4

    invoke-virtual/range {v3 .. v10}, LX/0luF;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0ldD;->A05:LX/17zx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15zj;->BOq()F

    move-result p2

    const/4 p3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0ldD;->A07:LX/0HjM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HjM;->A00()I

    move-result v2

    iget-object v1, p0, LX/0ldD;->A09:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cJu;

    iget-object v3, v4, LX/0cJu;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v4, LX/0cJu;->A04:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0cJu;->A0C:Landroid/view/View;

    iget-object v1, v4, LX/0cJu;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0cJu;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0cJu;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method
