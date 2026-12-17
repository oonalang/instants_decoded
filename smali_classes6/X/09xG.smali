.class public abstract LX/09xG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v0, 0x7f1336e9

    move-object v2, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1336e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v4

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/07g4;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q4_ReelsXpostToFbEligibilityUiUtil_showCrosspostToFbUnavailableDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v1, 0x7f1355f2

    const v0, 0x7f132c96

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AME;->A05()V

    if-nez p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/09vI;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v2, p2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
