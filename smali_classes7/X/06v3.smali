.class public final LX/06v3;
.super LX/09Si;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cxw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(LX/08Qn;LX/04UV;LX/06v3;)V
    .locals 6

    iget-object v5, p2, LX/06v3;->A04:LX/0Cxw;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v4, LX/0DeS;->A0c:LX/0DeS;

    iget-object v3, p2, LX/06v3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/06v3;->A01:Landroid/content/Context;

    iget-object v1, p2, LX/06v3;->A05:Ljava/lang/String;

    new-instance v0, LX/0ZNg;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0ZNg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;)V

    invoke-virtual {v5, v0, p0, v4}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    iget-boolean v0, p2, LX/06v3;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Cxw;->A08(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x4e2034a3    # 6.7195104E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x7c1c13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/06v3;->A04:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Cxw;->A00:LX/0Ggq;

    iget-object v0, v2, LX/0Ggq;->A0E:LX/024K;

    iget v1, v0, LX/024K;->A01:I

    iget-object v0, v0, LX/024K;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    iput-object v0, v2, LX/0Ggq;->A00:LX/0FAR;

    iput-boolean v3, v2, LX/0Ggq;->A02:Z

    instance-of v0, v2, LX/07y2;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/07y2;

    iget-object v0, v0, LX/07y2;->A01:LX/09Rm;

    :goto_0
    invoke-virtual {v0}, LX/09Rm;->A01()Ljava/util/List;

    iget-object v0, v2, LX/0Ggq;->A0I:LX/09QA;

    invoke-virtual {v0, p0}, LX/09QA;->A00(LX/09Si;)V

    const v0, -0x1bf1b8e6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5834d91b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    move-object v0, v2

    check-cast v0, LX/07y1;

    iget-object v0, v0, LX/07y1;->A00:LX/09Rm;

    goto :goto_0
.end method
