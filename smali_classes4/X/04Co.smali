.class public abstract LX/04Co;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0AME;

    invoke-direct {v4, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132308

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132307

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f132306

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/04vK;->A00:LX/04vK;

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v1, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
