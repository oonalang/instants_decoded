.class public final LX/0HIs;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0KJV;

.field public final A01:LX/0Qo3;

.field public final A02:LX/14dz;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/Class;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIs;->A01:LX/0Qo3;

    iput-object p1, p0, LX/0HIs;->A00:LX/0KJV;

    iput-object p3, p0, LX/0HIs;->A05:Ljava/lang/Class;

    iput-boolean p4, p0, LX/0HIs;->A04:Z

    iput-boolean p5, p0, LX/0HIs;->A03:Z

    iput-boolean p6, p0, LX/0HIs;->A07:Z

    iput-boolean p7, p0, LX/0HIs;->A06:Z

    const/16 v1, 0xf

    new-instance v0, LX/0ogR;

    invoke-direct {v0, p0, v1}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIs;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1}, LX/0HIs;->A0k(Landroid/view/LayoutInflater;)LX/0HwX;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HIs;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/0HwX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HwX;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0688;->A00:LX/0ngA;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;)LX/0HwX;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/compose/view/MetaComposeView;

    invoke-direct {v1, v0}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/025N;->A17(Landroid/view/View;)V

    iget-object v0, p0, LX/0HIs;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0oCo;->A00:LX/0oCo;

    :goto_0
    invoke-virtual {v1, v0}, LX/0SFu;->setViewCompositionStrategy(LX/13bz;)V

    iget-boolean v0, p0, LX/0HIs;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HIs;->A01:LX/0Qo3;

    iget-object v2, p0, LX/0HIs;->A00:LX/0KJV;

    iget-boolean v4, p0, LX/0HIs;->A04:Z

    iget-boolean v5, p0, LX/0HIs;->A03:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0KJZ;

    invoke-direct/range {v0 .. v5}, LX/0HwX;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/0KJV;LX/0Qo3;ZZ)V

    :goto_1
    check-cast v0, LX/0HwX;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0HIs;->A06:Z

    iget-object v3, p0, LX/0HIs;->A01:LX/0Qo3;

    iget-object v2, p0, LX/0HIs;->A00:LX/0KJV;

    iget-boolean v4, p0, LX/0HIs;->A04:Z

    iget-boolean v5, p0, LX/0HIs;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0KJX;

    invoke-direct/range {v0 .. v5}, LX/0HwX;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/0KJV;LX/0Qo3;ZZ)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Yev;->A00:LX/0Yev;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0HwX;

    invoke-direct/range {v0 .. v5}, LX/0HwX;-><init>(Lcom/facebook/compose/view/MetaComposeView;LX/0KJV;LX/0Qo3;ZZ)V

    return-object v0
.end method
