.class public final LX/0WjD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0WjD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0242;

    invoke-direct {v2, p1, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fcc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_0
    move-object/from16 v5, p2

    iget-object v8, v5, LX/0WjD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0YnJ;->A01:LX/06fb;

    sget-object v6, LX/0S6n;->A04:LX/0S6n;

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_photos"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "action_type"

    const-string v0, "create"

    invoke-static {v1, v0, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    const-string v12, "_event_ended_card"

    const-string/jumbo v9, "tap"

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v13}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x13

    new-instance v0, LX/0kaN;

    invoke-direct {v0, v1, p1, v5, v2}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, p0

    move/from16 p4, p5

    move-object v13, v8

    move-object p0, v10

    move-object p1, v11

    move-object/from16 p3, v0

    invoke-static/range {v12 .. v18}, LX/0Un8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
