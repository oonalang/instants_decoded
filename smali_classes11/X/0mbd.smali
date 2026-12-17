.class public final LX/0mbd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0mbd;->$t:I

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p0

    iget v1, v0, LX/0mbd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, Landroid/app/Activity;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    check-cast v8, Ljava/lang/String;

    invoke-static {v2, v3, v7, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v4

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast v2, Landroid/content/Context;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v7, Ljava/util/List;

    check-cast v4, LX/0oAA;

    check-cast v6, LX/0nnc;

    check-cast v5, LX/0PXx;

    check-cast v8, Ljava/util/List;

    invoke-static {v2, v3, v7, v4, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v1

    invoke-virtual/range {v1 .. v8}, LX/0R7z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0nnc;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
