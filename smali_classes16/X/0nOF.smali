.class public final LX/0nOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yL;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic AXk(LX/0imv;Ljava/lang/Object;)Z
    .locals 13

    check-cast p2, LX/0dle;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0imv;->A04:LX/0imv;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0dle;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0imv;->A07:LX/0zAx;

    invoke-static {v1, v0, v3}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0nOF;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x146

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v0}, LX/0wbx;-><init>(I)V

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f135889

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1350ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f135888

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hmm;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v3, v1, v0, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f132905

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v4, p1, p0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v3, v1, v0, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x15f

    new-instance v12, LX/0ino;

    invoke-direct {v12, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_0
    return v4
.end method
