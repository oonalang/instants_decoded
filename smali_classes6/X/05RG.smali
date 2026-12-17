.class public final LX/05RG;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Izl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Izl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/05RG;->A05:LX/0Izl;

    iput-object p4, p0, LX/05RG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/05RG;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/05RG;->A01:Landroid/app/Activity;

    iput p8, p0, LX/05RG;->A00:I

    iput-object p7, p0, LX/05RG;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/05RG;->A03:Landroid/view/View;

    iput-object p2, p0, LX/05RG;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, -0x1cf163d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05RG;->A05:LX/0Izl;

    invoke-interface {v0, v7}, LX/0Izl;->GFa(Z)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, p0, LX/05RG;->A02:Landroid/content/Context;

    if-eqz v5, :cond_0

    const-string v0, "1545142"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/07zl;->A00:LX/07zl;

    const v0, 0x4c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e87

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x14082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB0;

    iget-object v0, p0, LX/05RG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0, v7}, LX/0AB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_1
    const v0, 0x7f1329a2

    invoke-virtual {v6, v5, v1, v2, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_2
    const v0, 0x2aeaf79e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "1545147"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05RG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c09000e455aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/07zl;->A00:LX/07zl;

    const v0, 0x4c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f130e98

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x14082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB0;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v4, v0}, LX/0AB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, p0, LX/05RG;->A01:Landroid/app/Activity;

    const v0, 0x7f133061

    invoke-virtual {v2, v1, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x351d6d83    # -7424318.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x51b03ef1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v9, p0, LX/05RG;->A05:LX/0Izl;

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/0Izl;->GFa(Z)V

    iget-object v8, p0, LX/05RG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    iget-object v10, p0, LX/05RG;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v8}, LX/0Izl;->GgD(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, p0, LX/05RG;->A01:Landroid/app/Activity;

    iget v12, p0, LX/05RG;->A00:I

    iget-object v11, p0, LX/05RG;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/05RG;->A03:Landroid/view/View;

    new-instance v6, LX/0Cex;

    invoke-direct/range {v6 .. v12}, LX/0Cex;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Izl;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f134167

    invoke-static {v7, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f136b6d

    invoke-static {v7, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput-object v6, v1, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v5, v1, LX/0kQn;->A0R:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    iput-boolean v5, v1, LX/0kQn;->A0X:Z

    iput v4, v1, LX/0kQn;->A01:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    const v0, 0x4dc02340    # 4.0294195E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2b997987

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
