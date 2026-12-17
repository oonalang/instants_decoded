.class public final LX/06IG;
.super LX/0YbI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0490

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01RR;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01RR;->A00:Landroid/view/View;

    const v0, 0x7f0b0fe1

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01RR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, ""

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/01RR;->A01:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06Es;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/06Es;

    check-cast p1, LX/01RR;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/06Es;->A00:LX/0IQM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01RR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/01RR;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iput-object v2, p1, LX/01RR;->A01:LX/0IQM;

    return-void
.end method
