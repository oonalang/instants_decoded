.class public final LX/0kkn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kkn;->$t:I

    iput-object p1, p0, LX/0kkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0kkn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MNE;

    iget-object v0, v1, LX/0MNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0aMl;

    invoke-direct {v0, v1}, LX/0aMl;-><init>(LX/0MNE;)V

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISk;

    sget-object v1, LX/0Gr2;->A0X:LX/0Gr2;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v0

    iget-object v0, v0, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_e

    :pswitch_1
    iget-object v8, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WCG;

    iget-object v4, v8, LX/0WCG;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v8, LX/0WCG;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0WCG;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0WCG;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ4;

    iget-object v0, v0, LX/0FZ4;->A01:Ljava/util/Set;

    invoke-static {v1, v2, v5, v0}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0WCG;->A05:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v6, v2, v3, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0WCG;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ4;

    iget-object v0, v0, LX/0FZ4;->A01:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0WCG;->A00(LX/0WCG;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SAq;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUt;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5a

    invoke-virtual {v2, v1, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FAr;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->BxF()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->BxF()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_8
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04WM;

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->BxF()I

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/04WM;->A0H:Z

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-virtual {v0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04WM;

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->BxF()I

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/04WM;->A0H:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_a
    iget-object v5, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Rt;

    iget-object v0, v5, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04WM;

    iget-object v1, v5, LX/04Rt;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A00(Lcom/instagram/direct/model/messaginguser/MessagingUser;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_b
    iget-object v1, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04WM;

    iget-boolean v0, v1, LX/04WM;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/04WM;->A0A:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/04WM;->A0E:Z

    if-nez v0, :cond_f

    :cond_a
    iget-boolean v0, v1, LX/04WM;->A06:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/04WM;->A0G:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/04WM;->A0F:Z

    if-eqz v0, :cond_10

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04WM;

    iget-boolean v0, v1, LX/04WM;->A0E:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/04WM;->A0F:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/04WM;->A0H:Z

    if-nez v0, :cond_10

    goto/16 :goto_b

    :pswitch_d
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xiw;

    :try_start_1
    iget-object v1, v2, LX/0Xiw;->A0H:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v13

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v13, 0x0

    :goto_8
    iget-object v0, v2, LX/0Xiw;->A0H:Landroid/text/Layout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v14, v0

    iget-object v4, v2, LX/0Xiw;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v2, LX/0Xiw;->A08:Landroid/text/TextPaint;

    iget-object v6, v2, LX/0Xiw;->A07:Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v0}, LX/0S5l;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A06(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v7

    invoke-virtual {v9, v6, v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v7, 0x2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_d

    move v1, v0

    :cond_d
    invoke-virtual {v9, v2, v7, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float/2addr v5, v13

    invoke-virtual {v1, v5, v14}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v4

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_e
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    goto/16 :goto_e

    :pswitch_f
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v0

    invoke-interface {v0}, LX/0oaI;->D3D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    invoke-static {v0}, LX/0GFx;->A00(Lcom/meta/hatch/api/HatchGatingConfig;)LX/0KSM;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_b
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_10
    :pswitch_14
    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B4W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Az3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JlU;

    iget-object v0, v0, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0f0J;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    check-cast v2, Ljava/util/Locale;

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/ULocale;->addLikelySubtags(Landroid/icu/util/ULocale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-virtual {v0}, Landroid/icu/util/ULocale;->getScript()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const-string v0, "Hant"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_e

    :cond_13
    move-object v2, v3

    goto :goto_c

    :pswitch_18
    iget-object v1, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JlU;

    iget-object v0, v1, LX/0JlU;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A08:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0f0J;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0f0J;->A01:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object v1, LX/0f0J;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v0, "English"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_18

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v4

    :pswitch_1a
    iget-object v0, v1, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    :cond_19
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
