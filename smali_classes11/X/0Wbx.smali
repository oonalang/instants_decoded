.class public final LX/0Wbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public final A00:LX/0525;

.field public final A01:LX/0nA8;

.field public final A02:LX/0RLy;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0QvX;

.field public final A07:LX/0mll;

.field public final A08:LX/0mlm;

.field public final A09:LX/0mln;

.field public final A0A:LX/0mly;


# direct methods
.method public constructor <init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Wbx;->A01:LX/0nA8;

    iput-object p7, p0, LX/0Wbx;->A02:LX/0RLy;

    iput-object p2, p0, LX/0Wbx;->A07:LX/0mll;

    iput-object p3, p0, LX/0Wbx;->A08:LX/0mlm;

    iput-object p4, p0, LX/0Wbx;->A09:LX/0mln;

    iput-object p1, p0, LX/0Wbx;->A06:LX/0QvX;

    iput-object p5, p0, LX/0Wbx;->A0A:LX/0mly;

    iput-boolean p9, p0, LX/0Wbx;->A05:Z

    iput-object p8, p0, LX/0Wbx;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0Wbx;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0525;

    invoke-direct {v0, p0, v1}, LX/0525;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wbx;->A00:LX/0525;

    return-void
.end method

.method private final A00(LX/0naM;)V
    .locals 13

    iget-object v6, p0, LX/0Wbx;->A07:LX/0mll;

    iget-object v7, p0, LX/0Wbx;->A08:LX/0mlm;

    iget-object v8, p0, LX/0Wbx;->A09:LX/0mln;

    iget-object v5, p0, LX/0Wbx;->A06:LX/0QvX;

    iget-object v9, p0, LX/0Wbx;->A0A:LX/0mly;

    iget-object v10, p0, LX/0Wbx;->A01:LX/0nA8;

    move-object v11, p1

    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0Wbx;->A02:LX/0RLy;

    iget-boolean v12, v1, LX/0RLy;->A19:Z

    const/4 v2, 0x1

    new-instance v3, LX/0ICy;

    invoke-direct/range {v3 .. v12}, LX/0ICy;-><init>(Landroid/view/View;LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;Ljava/lang/Object;Z)V

    move-object v0, v11

    check-cast v0, LX/0ndz;

    invoke-interface {v0, v3}, LX/0ndz;->GIS(LX/0mdj;)V

    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x8003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0RLy;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0naM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wbx;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wbx;->A04:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0ndz;

    invoke-interface {v0}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/0Wbx;->A00(LX/0naM;)V

    :cond_1
    check-cast p1, LX/0ndz;

    invoke-interface {p1}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0434;

    iput-object p2, v0, LX/0434;->A04:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Wbx;->A00:LX/0525;

    iput-object p2, v0, LX/0525;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0naM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wbx;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Wbx;->A00(LX/0naM;)V

    :cond_0
    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Wbx;->A00:LX/0525;

    invoke-static {v1, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0naM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, LX/0ndz;

    invoke-interface {v2}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0434;

    iput-object v1, v0, LX/0434;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Wbx;->A00:LX/0525;

    iput-object v1, v0, LX/0525;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Wbx;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2, v1}, LX/0ndz;->GIS(LX/0mdj;)V

    :cond_1
    return-void
.end method
