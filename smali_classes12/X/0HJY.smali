.class public LX/0HJY;
.super LX/0806;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/007u;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HJY;->A01:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HJY;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x22afa63

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJY;->A02:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A03:LX/0FuG;

    iget v0, v0, LX/0FuG;->A02:I

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x73e14cdb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HJY;->A01:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HIE;->A00:LX/0HIE;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    iget-object v0, p0, LX/0HJY;->A02:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v3, v0, LX/0Fv6;->A03:LX/0FuG;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0kon;

    invoke-direct {v0, p0, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0, v3, v2, v0}, LX/0PHd;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0FuG;LX/088X;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HJY;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HJY;->A00:Z

    iget-object v0, p0, LX/0HJY;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HIB;->A00:LX/0HIB;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    :cond_0
    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
