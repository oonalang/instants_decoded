.class public abstract LX/03q3;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/00gy;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Landroid/view/View;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00gy;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03q3;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/03q3;->A00:LX/00gy;

    iput-boolean p4, p0, LX/03q3;->A04:Z

    iput-object p2, p0, LX/03q3;->A03:Landroid/view/View;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03q3;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x789b4363

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03q3;->A02:Landroid/os/Handler;

    new-instance v0, LX/0A00;

    invoke-direct {v0, p0}, LX/0A00;-><init>(LX/03q3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x2f8be0f2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 3

    const v0, 0x7be53242

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03q3;->A01:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x45003da3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x2a95a469

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0Wjc;

    const v0, -0x351a1657    # -7533780.5f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    :try_start_0
    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x63a3a06f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v0}, LX/03q3;->A09(Ljava/lang/String;)V

    const v0, 0x7bf29c0f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    :goto_1
    const v0, 0xa72274

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03q3;->A01:Landroid/content/Context;

    invoke-static {v2, p1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/03q3;->A04:Z

    iget-object v0, p0, LX/03q3;->A03:Landroid/view/View;

    invoke-static {v2, v0, v1}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method
