.class public final LX/086X;
.super LX/06lh;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/086X;->A00:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0942;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/086X;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2c2a3112

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A01:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xf99da88

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 14

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/086X;->A00:LX/14dz;

    invoke-static {v1}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v3

    sget-object v0, LX/0HI5;->A00:LX/0HI5;

    invoke-virtual {v3, v0}, LX/088X;->A0k(LX/0RVh;)V

    :try_start_0
    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A00:I

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v12, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A07:I

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A03:I

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A02:I

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A05:I

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A04:I

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v6, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-static {v0}, LX/0942;->A00(LX/14dz;)LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget v0, v0, LX/0FvB;->A06:I

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v1}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A05:LX/00ks;

    const/4 v3, 0x0

    new-instance v2, LX/0VBj;

    invoke-direct/range {v2 .. v7}, LX/0VBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/086X;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    new-instance v8, LX/0VBm;

    move-object v13, p0

    invoke-direct/range {v8 .. v13}, LX/0VBm;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/086X;)V

    invoke-virtual {v0, p0, v8}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v1}, LX/0mnD;->A00(Ljava/lang/Throwable;LX/14dz;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HJZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HJZ;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_0
    return-void
.end method
