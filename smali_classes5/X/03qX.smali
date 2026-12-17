.class public LX/03qX;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03qX;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    const v0, -0x1964913e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, 0x16879bc1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A04()V
    .locals 2

    const v0, -0x190c3985

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x282cf46b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 4

    const v0, 0x2975bb6f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    check-cast p1, LX/03t4;

    iget-object v2, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x76ab4d03

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0xbf784df

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03qX;->A00:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x19dd2b64

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, Lcom/instagram/api/schemas/SignInHelpResponse;

    invoke-virtual {p0, p1}, LX/03qX;->A09(Lcom/instagram/api/schemas/SignInHelpResponse;)V

    const v0, -0x11ef0e48

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A09(Lcom/instagram/api/schemas/SignInHelpResponse;)V
    .locals 5

    const v0, -0x5512a60b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const v1, 0x79f1c3fe

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x7a77da11

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    const v0, -0x1101f522

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2e39a2

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03qX;->A00:Landroid/content/Context;

    new-instance v0, LX/0AME;

    invoke-direct {v0, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0AME;->A05()V

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f134dca

    invoke-static {v0}, LX/0ANE;->A03(I)V

    goto :goto_0
.end method
