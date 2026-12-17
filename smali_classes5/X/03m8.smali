.class public final LX/03m8;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/03lT;


# direct methods
.method public constructor <init>(LX/03lT;)V
    .locals 0

    iput-object p1, p0, LX/03m8;->A00:LX/03lT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x328b1dc2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x403c2bc9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7f136bc2

    invoke-static {v0}, LX/0ANE;->A03(I)V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x1f965e3e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06cr;

    const v0, -0x7baf4183

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x7f49552d

    invoke-static {p1, v0, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v6

    iget-object v3, p0, LX/03m8;->A00:LX/03lT;

    iget-object v2, v3, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f133d21

    const v0, 0x390e44b1

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f134cca

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0YcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v6}, LX/0kQn;->A01()V

    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iget-object v0, v3, LX/03lT;->A04:LX/0oQE;

    invoke-virtual {v0, v1}, LX/0oQE;->A0D(LX/0dKP;)V

    const v0, -0x11a0e1e8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4b5dac6c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
