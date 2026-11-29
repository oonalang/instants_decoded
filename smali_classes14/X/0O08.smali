.class public final LX/0O08;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XdP;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0O08;->A00:Landroid/content/Context;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, p0, LX/0O08;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f135822

    invoke-static {v1, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0LLN;

    invoke-direct {v2, v3, v0}, LX/0LLN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0O08;->A02:LX/0XdP;

    const/4 v0, 0x0

    invoke-static {v4, p1, v2, v1, v0}, LX/0JdE;->A00(Landroid/content/Context;LX/0FVH;LX/0LLN;LX/0XdP;I)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0O08;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2f

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/07M1;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v2, 0x7f0b2a97

    invoke-static {v3, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07M1;->A00:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/07M1;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-static {v3, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07M1;->A00:Landroid/widget/TextView;

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PQU;

    return-object v0
.end method
