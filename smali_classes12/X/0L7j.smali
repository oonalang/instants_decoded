.class public final LX/0L7j;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IIH;


# direct methods
.method public constructor <init>(LX/0IIH;II)V
    .locals 1

    iput-object p1, p0, LX/0L7j;->A01:LX/0IIH;

    iput p2, p0, LX/0L7j;->A00:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/0L7j;->A01:LX/0IIH;

    iget-object v0, v0, LX/0IIH;->A02:LX/0QvC;

    iget v7, p0, LX/0L7j;->A00:I

    iget-object v6, v0, LX/0QvC;->A00:LX/0HZJ;

    invoke-static {v6}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101cc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v7}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131d25

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0EAW;

    invoke-direct {v1, v6, v7, v3}, LX/0EAW;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f130e75

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v5, v6}, LX/0AME;->A0j(LX/06li;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
