.class public final LX/0Pz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pz0;->$t:I

    iput-object p1, p0, LX/0Pz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Erz(LX/09S5;)V
    .locals 4

    iget v1, p0, LX/0Pz0;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0Pz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hce;

    iget-object v3, v0, LX/0Hce;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Hce;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06fb;

    invoke-static {v1, v3, v2}, LX/0MQM;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 2

    iget v1, p0, LX/0Pz0;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hce;

    iget-object v0, v0, LX/0Hce;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 2

    iget v1, p0, LX/0Pz0;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hce;

    iget-object v0, v0, LX/0Hce;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
