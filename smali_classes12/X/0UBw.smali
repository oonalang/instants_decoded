.class public abstract LX/0UBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/000c;

    if-eqz v0, :cond_0

    check-cast p0, LX/000c;

    invoke-static {v1, p0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 5

    const/4 v1, 0x0

    const v3, 0x7f135ea6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0UBw;->A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;I)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    move-object v2, v1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0UBw;->A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13611a

    const/4 v3, 0x1

    invoke-static {v8, v1, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/0UBw;->A00(Landroid/app/Activity;)V

    new-instance v2, LX/0kax;

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v4}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v0, 0x7f136119

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x11

    new-instance v0, LX/0oqE;

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v9, v6, v5}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    if-eqz p4, :cond_0

    const v0, 0x7f130e75

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0kax;

    invoke-direct {v0, v5, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v13

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0kax;

    invoke-direct {v0, v5, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    move/from16 p3, p5

    move-object v14, v12

    move-object v15, v12

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p0, v2

    invoke-static/range {v9 .. v22}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_0
    move-object v13, v12

    goto :goto_0
.end method

.method public static final A04(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "package:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    instance-of v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_1
    invoke-static {p0, v1}, LX/06lA;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
