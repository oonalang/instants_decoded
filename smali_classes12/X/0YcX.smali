.class public final LX/0YcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YcX;->$t:I

    iput-object p1, p0, LX/0YcX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 15

    iget v1, p0, LX/0YcX;->$t:I

    move/from16 v2, p1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0YcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4k;

    iget-object v5, v0, LX/0B4k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CeR;->A00:LX/0Bay;

    sget-object v0, LX/0CeR;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    if-eqz p1, :cond_1

    const/16 v0, 0x1fb

    :goto_0
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v3, v0, v1}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x1fc

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0YcX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L6i;

    const/4 v4, 0x1

    if-nez p1, :cond_0

    iget-object v5, v6, LX/0L6i;->A01:LX/06jA;

    const-string/jumbo v3, "userPreferences"

    if-nez v5, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0QWY;->A00:LX/0Bay;

    sget-object v0, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v5, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f1307fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1307f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130801

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v6, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return v2

    :cond_6
    move-object v11, v12

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0YcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ORn;

    iget-object v1, v0, LX/0ORn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_a
    iget-object v0, p0, LX/0YcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iget-boolean v0, v0, LX/09my;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_b
    if-nez p1, :cond_e

    iget-object v6, p0, LX/0YcX;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_e

    const/16 v0, 0x120

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f130802

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f130800

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130801

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v6, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return p1

    :cond_d
    move-object v11, v12

    goto :goto_3

    :cond_e
    return p1
.end method
