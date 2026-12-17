.class public abstract LX/0PHd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0FuG;LX/088X;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v0, p2, LX/0FuG;->A03:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget v0, p2, LX/0FuG;->A01:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget v0, p2, LX/0FuG;->A00:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p4, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p3, LX/088X;->A07:LX/00ks;

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0VBj;

    invoke-direct/range {v2 .. v7}, LX/0VBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method
