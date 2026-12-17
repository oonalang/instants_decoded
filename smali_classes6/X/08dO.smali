.class public abstract LX/08dO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const/4 v1, 0x0

    const v0, 0x7f135f7d

    if-eqz p2, :cond_0

    const v0, 0x7f135f7e

    :cond_0
    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135f7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x187

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v2, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v5

    const/16 v0, 0x44

    new-instance p0, LX/0ooU;

    invoke-direct {p0, v0, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    invoke-static/range {v3 .. v9}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
