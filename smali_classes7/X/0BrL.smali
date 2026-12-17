.class public final LX/0BrL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac900073dc1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135f41

    if-eq v1, v3, :cond_0

    const v0, 0x7f1312be

    :cond_0
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133094

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f133095

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void
.end method
