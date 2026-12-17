.class public final LX/05b8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/animation/LayoutTransition;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/widget/EditText;

.field public A08:Lcom/google/common/base/Supplier;

.field public A09:LX/06lg;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0nva;

.field public A0C:LX/06JJ;

.field public A0D:LX/03Rl;

.field public A0E:LX/04fW;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/17zb;


# direct methods
.method public static final A00(LX/05b8;)LX/00l9;
    .locals 0

    iget-object p0, p0, LX/05b8;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00l9;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/05b8;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/0jCz;

    invoke-direct {v1, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object p1, v1, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_0
    return-void
.end method

.method public static final A02(LX/05b8;)V
    .locals 5

    iget-object p0, p0, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 3

    invoke-static {p0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v2

    iget-object v0, p0, LX/05b8;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/16 v1, 0x13

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05b8;->A0H:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/05b8;->A0F:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v6

    iget-object v5, v6, LX/00l9;->A04:LX/06jA;

    if-nez v5, :cond_2

    iget-object v0, v6, LX/00l9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06jA;

    iput-object v5, v6, LX/00l9;->A04:LX/06jA;

    :cond_2
    const/4 v3, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0CfZ;->A03:LX/0Bay;

    sget-object v1, LX/0CfZ;->A09:[LX/1Lzn;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v5, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, v6, LX/00l9;->A0I:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00l9;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    iget-object v2, v0, LX/02Tg;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v2, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05b8;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v3

    iget-object v2, p0, LX/05b8;->A0C:LX/06JJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/04vU;->A02:J

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04vU;->A02:J

    iget v5, v2, LX/04vU;->A00:I

    iput v4, v2, LX/04vU;->A00:I

    const/4 v8, 0x1

    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, LX/00l9;->A0j(Ljava/lang/String;IJZ)V

    goto :goto_0
.end method
