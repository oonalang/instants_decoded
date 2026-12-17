.class public final LX/0iiM;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0iiM;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0amQ;

    :goto_0
    const-string/jumbo v5, "showUndoSnackbar(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string/jumbo v4, "showUndoSnackbar"

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0RNt;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v13, p6

    move-object/from16 v1, p0

    iget v0, v1, LX/0iiM;->$t:I

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10, v11, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v12, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v12, LX/0amQ;

    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuH;

    iget-object v1, v12, LX/0amQ;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    new-instance v2, LX/0YcN;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, LX/0YcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0MuH;->A02(Landroid/content/Context;LX/11yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0RNt;

    const v0, 0x200b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MuH;

    iget-object v8, v1, LX/0RNt;->A01:Landroid/app/Activity;

    const/4 v14, 0x1

    new-instance v9, LX/0YcN;

    move-object v12, v1

    invoke-direct/range {v9 .. v15}, LX/0YcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v12, 0x0

    move-object v10, v3

    move-object v11, v4

    move v13, v6

    invoke-virtual/range {v7 .. v14}, LX/0MuH;->A02(Landroid/content/Context;LX/11yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
