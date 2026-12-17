.class public final LX/0RNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public A03:LX/0RMM;

.field public A04:LX/0FrF;

.field public A05:LX/0OWv;

.field public A06:LX/0RjG;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z


# direct methods
.method public static A00(LX/06cn;LX/0RNn;)Z
    .locals 3

    iget-boolean v0, p1, LX/0RNn;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0RNn;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x36ebcb

    invoke-static {p0, v2}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1f76d950

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
