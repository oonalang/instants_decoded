.class public final LX/0Hdn;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Hdn;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0WAL;

    const-string v6, "updateMessages(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/instagram/direct/messagethread/store/updatemessage/UpdateMessageStateData;Lcom/instagram/direct/model/thread/DirectThreadUpdateActionType;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "updateMessages"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/08Cc;

    const-string v6, "launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Lcom/instagram/video/player/intf/IgVideoSource;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "launch"

    goto :goto_0

    :cond_1
    const-class v4, LX/08Ca;

    const-string v6, "launchBaselWithAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v5, "launchBaselWithAudio"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v13, p6

    move-object/from16 v18, p7

    iget v1, v2, LX/0Hdn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v6, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast v4, LX/0LWT;

    check-cast v13, LX/0L4x;

    check-cast v18, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0WAL;

    move-object v12, v4

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/0WAL;->A0C(LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v5, Ljava/lang/Long;

    check-cast v4, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    check-cast v13, LX/0jEO;

    invoke-static/range {v18 .. v18}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Cc;

    iget-object v0, v2, LX/08Cc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Cc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08mU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aE6;

    move-result-object v1

    iget-object v0, v2, LX/08Cc;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v5, v0}, LX/0aE6;->A00(LX/0jEO;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v10, v2

    :cond_3
    sget-object v1, LX/07q6;->A05:LX/07q6;

    new-instance v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v0 .. v16}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_4
    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v19

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v20

    check-cast v18, Ljava/lang/String;

    invoke-static {v6, v8, v2}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ca;

    const-string v0, "android_purge_26_q2_ClipsBaselCTANavigator_launchBaselWithAudio"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v1, LX/08Ca;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/08Ca;->A00:Landroid/app/Activity;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v20}, LX/0NBl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method
