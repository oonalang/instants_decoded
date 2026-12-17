.class public final LX/0Wad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0nA8;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wek;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b1c65

    invoke-static {p1, v0}, LX/025N;->A0D(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iget-object v0, p0, LX/0Wad;->A00:LX/0nA8;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wek;->A00:LX/06kj;

    iput-object v0, v1, LX/0Wek;->A01:LX/0nA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wek;

    check-cast p2, LX/0E8N;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wek;->A01(LX/0E8N;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bde

    invoke-static {p1, p2, v0, v1}, LX/025N;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iget-object v0, p0, LX/0Wad;->A00:LX/0nA8;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wek;->A00:LX/06kj;

    iput-object v0, v1, LX/0Wek;->A01:LX/0nA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wek;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wek;->A00()V

    return-void
.end method
