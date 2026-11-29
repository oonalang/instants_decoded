.class public final LX/0FS2;
.super LX/01T8;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DG5;


# direct methods
.method public constructor <init>(LX/0DG5;II)V
    .locals 1

    iput-object p1, p0, LX/0FS2;->A01:LX/0DG5;

    iput p2, p0, LX/0FS2;->A00:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/0FS2;->A01:LX/0DG5;

    iget-object v0, v0, LX/0DG5;->A01:LX/0KYs;

    iget v7, p0, LX/0FS2;->A00:I

    iget-object v6, v0, LX/0KYs;->A00:LX/0D3M;

    invoke-static {v6}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v5

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101b7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v7}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131d0c

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DkY;

    invoke-direct {v1, v6, v7, v3}, LX/0DkY;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f130e88

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0NOA;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v5, v4}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v5, v6}, LX/0NOA;->A0i(LX/06lo;)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
