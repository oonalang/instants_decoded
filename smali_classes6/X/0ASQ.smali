.class public final LX/0ASQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0ASQ;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p2, p0, LX/0ASQ;->A02:Ljava/lang/String;

    iput p3, p0, LX/0ASQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x2d9cfa03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v6, p0, LX/0ASQ;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, p0, LX/0ASQ;->A02:Ljava/lang/String;

    iget v4, p0, LX/0ASQ;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f131977

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131976

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const v2, 0x7f131d25

    const/4 v1, 0x5

    new-instance v0, LX/0ANb;

    invoke-direct {v0, v5, v6, v1}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v0, -0x5db07c2c

    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void
.end method
