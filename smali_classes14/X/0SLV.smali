.class public abstract LX/0SLV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06lg;Lcom/instagram/common/session/UserSession;LX/03Rl;LX/0WeW;)LX/0QJ8;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0anx;->A00:LX/0anx;

    new-instance v2, LX/0QJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0QJ8;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0QJ8;->A05:LX/06lg;

    iput-object p0, v2, LX/0QJ8;->A02:Landroid/view/View;

    iput-object v0, v2, LX/0QJ8;->A04:Lcom/google/common/base/Supplier;

    iput-object p4, v2, LX/0QJ8;->A08:LX/0WeW;

    iput-object p3, v2, LX/0QJ8;->A07:LX/03Rl;

    const v0, 0x7f0b170a

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0QJ8;->A01:Landroid/view/View;

    const v0, 0x7f0b0a18

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, LX/0QJ8;->A03:Landroid/widget/EditText;

    const v0, 0x180a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Bca;

    invoke-direct {v0, v1, p2}, LX/0Bca;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0QJ8;->A0A:LX/0Bca;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
