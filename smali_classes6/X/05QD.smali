.class public final LX/05QD;
.super LX/0pGI;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Ikm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ikm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05QD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/05QD;->A01:LX/0Ikm;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const v0, -0x773f914e

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    check-cast p3, LX/04JQ;

    check-cast p4, LX/09rT;

    iget-object v3, p0, LX/05QD;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    check-cast v5, LX/08Bk;

    if-eqz p3, :cond_0

    iget-object v7, p3, LX/04JQ;->A01:Ljava/lang/String;

    iget v8, p3, LX/04JQ;->A00:I

    if-eqz p4, :cond_2

    iget-boolean v9, p4, LX/09rT;->A00:Z

    const/4 v6, 0x0

    iget-object v4, p0, LX/05QD;->A01:LX/0Ikm;

    invoke-static/range {v3 .. v9}, LX/09xV;->A01(Landroid/content/Context;LX/0Ikm;LX/08Bk;LX/0SMq;Ljava/lang/String;IZ)V

    const v0, 0x4f25f2aa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6b8a5724

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a43168f

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c3d59c7

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x565ce920

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05QD;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/09xV;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x49d96a32

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
