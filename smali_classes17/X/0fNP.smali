.class public abstract LX/0fNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/10yV;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0nSG;

    invoke-direct {v1, p1, v0}, LX/0nSG;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x7f131f9f

    new-instance v5, LX/0iNP;

    invoke-direct {v5, v1, v6, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0nSG;

    invoke-direct {v1, p1, v2}, LX/0nSG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131f9e

    new-instance v7, LX/0iNP;

    invoke-direct {v7, v1, v6, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v11, 0x7f131fa0

    const v12, 0x7f131f9d

    new-instance v4, LX/0ilA;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {p0, v4}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0AME;->A0n(Z)V

    new-instance v0, LX/0ANW;

    invoke-direct {v0, p1, v2}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
