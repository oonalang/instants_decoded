.class public final LX/0ajB;
.super LX/02MO;
.source ""


# instance fields
.field public A00:LX/0dlg;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hLp;

.field public A05:LX/0RPy;

.field public A06:LX/0d7z;

.field public A07:LX/0hla;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 9

    iget-object v1, p0, LX/0ajB;->A00:LX/0dlg;

    iget-object v0, v1, LX/0dlg;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0dlg;->A00(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, v1, LX/0dlg;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dlg;->A04:LX/0dtP;

    invoke-virtual {v0}, LX/0dtP;->A00()V

    :cond_1
    iget-object v0, v1, LX/0dlg;->A03:LX/0mPs;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0mPs;->A02:LX/0XHQ;

    sget-object v4, LX/0b0E;->A07:LX/0b0E;

    new-instance v2, LX/0XRA;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/0XRA;-><init>(LX/0WPb;LX/0b0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, v0, LX/0mPs;->A03:LX/0XRA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dlg;->A08:Z

    iput-object v3, v1, LX/0dlg;->A01:Landroid/view/ViewGroup;

    iput-boolean v0, v1, LX/0dlg;->A07:Z

    iget-object v2, p0, LX/0ajB;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF6;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0XF6;->A01:Z

    invoke-static {v1, v0}, LX/0XF6;->A00(Ljava/lang/Integer;Z)LX/0XF6;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ajB;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final F99(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0ajB;->A00:LX/0dlg;

    iget-boolean v0, v2, LX/0dlg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nUd;->A0P(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ajB;->A07:LX/0hla;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dlg;->A03:LX/0mPs;

    iget-object v0, v0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ajB;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF6;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0XF6;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XF6;->A00(Ljava/lang/Integer;Z)LX/0XF6;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0oqq;

    iget-object v0, p0, LX/0ajB;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0ajB;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0ajB;->A00:LX/0dlg;

    iget-object v1, p0, LX/0ajB;->A07:LX/0hla;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dlg;->A03:LX/0mPs;

    iget-object v0, v0, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0dlg;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dlg;->A04:LX/0dtP;

    iget-object v0, v0, LX/0dtP;->A03:LX/0nEQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    :cond_0
    iget-object v2, p0, LX/0ajB;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF6;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XF6;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XF6;->A00(Ljava/lang/Integer;Z)LX/0XF6;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0oqq;

    iget-object v0, p0, LX/0ajB;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0ajB;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
