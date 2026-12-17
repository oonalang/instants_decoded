.class public abstract LX/06d4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 12

    const/4 v1, 0x0

    const/16 v0, 0x160

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {v1}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f13290c

    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13290b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132906

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0kax;

    invoke-direct {v0, p1, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v3, v4, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f133b26

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p0

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
