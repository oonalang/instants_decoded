.class public final LX/0aB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jah;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aB5;->$t:I

    iput-object p1, p0, LX/0aB5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 4

    iget v0, p0, LX/0aB5;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0aB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSY;

    iget-object v3, v0, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06ey;

    invoke-static {v1, v3, v2}, LX/0SGJ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 1

    iget v0, p0, LX/0aB5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSY;

    iget-object v0, v0, LX/0OSY;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 1

    iget v0, p0, LX/0aB5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSY;

    iget-object v0, v0, LX/0OSY;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
