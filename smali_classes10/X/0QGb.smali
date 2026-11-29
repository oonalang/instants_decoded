.class public final LX/0QGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XrO;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic AWw(LX/0LTD;Ljava/lang/Object;)Z
    .locals 14

    move-object/from16 v2, p2

    check-cast v2, LX/0HdX;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0LTD;->A04:LX/0LTD;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0HdX;->A02:LX/0GyS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GyS;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0QGb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v1, v0, v4}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/0QGb;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {v5}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f1356e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134f32

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1356e8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RlK;

    invoke-direct {v0, v3, p0, p1, v2}, LX/0RlK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const v0, 0x7f1328d9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, p1, p0}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_1
    iget-object v0, v2, LX/0HdX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v2, LX/0HdX;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v3
.end method
