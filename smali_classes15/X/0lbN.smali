.class public final LX/0lbN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbN;->A00:LX/0lbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0yzn;LX/0kwo;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p4, p2, p1, p3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/0kwo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v5, p4, LX/0kwo;->A01:Z

    :cond_1
    iput-object v1, p4, LX/0kwo;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0loV;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    invoke-static {p2}, LX/0loV;->A01(LX/17zx;)LX/0HjQ;

    move-result-object v4

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x8a5f4aa

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v5}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    const v1, 0x2873b6d2

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p4, LX/0kwo;->A02:Z

    invoke-static {p4}, LX/0kwo;->A00(LX/0kwo;)V

    iget-object v6, p4, LX/0kwo;->A04:LX/14ze;

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0klj;->A00(Ljava/lang/String;)LX/0xbk;

    move-result-object v1

    instance-of v0, v1, LX/0ogm;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0HjQ;->A01:LX/0Zdf;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/07XF;

    invoke-direct {v5, v2, p1, v4}, LX/07XF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HjQ;)V

    :goto_1
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/0Fgi;->A06:LX/0Cvq;

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, LX/0gCC;->A00(LX/17zx;)Z

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/0Cvq;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13022f

    invoke-virtual {v4}, LX/0HjQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/0kwo;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x408658a6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p4, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, p3, p2, v4, v0}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, LX/15zj;->BOq()F

    move-result v1

    new-instance v0, LX/0rhn;

    invoke-direct {v0, v2, v3, p4, v1}, LX/0rhn;-><init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0kwo;F)V

    invoke-static {v2, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0Tp9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Tp9;

    iget-object v0, v1, LX/0Tp9;->A00:LX/0Zdf;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ogn;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iput-boolean v5, p4, LX/0kwo;->A02:Z

    invoke-static {p4}, LX/0kwo;->A00(LX/0kwo;)V

    return-void
.end method
