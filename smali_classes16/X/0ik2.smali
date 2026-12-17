.class public final LX/0ik2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ik2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ik2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ik2;->A00:LX/0ik2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0IoN;LX/0pgp;LX/0ibY;Ljava/lang/String;FZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p5, LX/0ibY;->A00:Ljava/lang/String;

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p5, LX/0ibY;->A01:Z

    :cond_0
    iput-object p6, p5, LX/0ibY;->A00:Ljava/lang/String;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x8a5f4aa

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2873b6d2

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/0ibY;->A02:Z

    invoke-static {p5}, LX/0ibY;->A00(LX/0ibY;)V

    iget-object v4, p5, LX/0ibY;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0iKk;->A00(Ljava/lang/String;)LX/0pUz;

    move-result-object v1

    instance-of v0, v1, LX/0nBR;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/0IoN;->A01:LX/0Y0J;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0Woq;

    invoke-direct {v2, v5, p1, p3}, LX/0Woq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IoN;)V

    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/0FwN;->A06:LX/0DbV;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v2, v0, p8}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13021c

    invoke-virtual {p3}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p5, LX/0ibY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x446ac50a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, p5, LX/0ibY;->A03:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, p4, p3}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0oBg;

    invoke-direct {v0, v1, p2, p5, p7}, LX/0oBg;-><init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ibY;F)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0R17;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R17;

    iget-object v0, v1, LX/0R17;->A00:LX/0Y0J;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0nBS;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iput-boolean v3, p5, LX/0ibY;->A02:Z

    invoke-static {p5}, LX/0ibY;->A00(LX/0ibY;)V

    return-void
.end method
