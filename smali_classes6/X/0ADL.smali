.class public abstract LX/0ADL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v0, 0x7f132b1f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135747

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f132939

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v4

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/00gy;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "progressDialog"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/00gy;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054a;

    invoke-direct {v1}, LX/054a;-><init>()V

    const-string v0, "progressDialog"

    invoke-virtual {v1, p0, v0}, LX/086T;->A34(LX/00gy;Ljava/lang/String;)V

    return-void
.end method
