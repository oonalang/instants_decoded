.class public final LX/0XpA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0luk;

.field public A06:LX/0llf;

.field public A07:LX/0UMM;

.field public A08:LX/0IYS;

.field public A09:LX/0ZDp;

.field public A0A:LX/0lgO;

.field public A0B:LX/0QrT;

.field public A0C:LX/0oym;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0XpA;)V
    .locals 5

    iget-object v2, p0, LX/0XpA;->A0C:LX/0oym;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->onReleased()V

    goto :goto_0

    :cond_0
    const-string v0, "release"

    invoke-virtual {v2, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XpA;->A0C:LX/0oym;

    iget-object v4, p0, LX/0XpA;->A09:LX/0ZDp;

    iget v3, p0, LX/0XpA;->A00:I

    const/4 v2, 0x0

    iget-object v0, v4, LX/0ZDp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZDp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZDp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v4, LX/0ZDp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v4, LX/0ZDp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    iget-object v0, v4, LX/0ZDp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XpA;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0, v1}, LX/15yl;->GIo(Z)V

    :cond_0
    return-void
.end method

.method public final A02(ZZ)V
    .locals 37

    move-object/from16 v8, p0

    if-eqz p1, :cond_8

    iget-object v0, v8, LX/0XpA;->A0C:LX/0oym;

    if-nez v0, :cond_9

    iget-object v4, v8, LX/0XpA;->A0A:LX/0lgO;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v3, v8, LX/0XpA;->A05:LX/0luk;

    if-eqz v3, :cond_9

    iget-object v5, v8, LX/0XpA;->A07:LX/0UMM;

    iget-boolean v0, v5, LX/0UMM;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0UMM;->A02:LX/0llf;

    iget-object v0, v5, LX/0UMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0b5N;->A07(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0llf;->GSA(Z)V

    :cond_0
    invoke-virtual {v5}, LX/0UMM;->A03()Z

    move-result v5

    invoke-static {v5}, LX/0124;->A03(I)F

    move-result v32

    iget-boolean v0, v8, LX/0XpA;->A0I:Z

    const/4 v12, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0XpA;->A0I:Z

    :cond_1
    iget-object v0, v8, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v0, v0, LX/0IYS;->A01:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v2, LX/0Adv;

    invoke-direct {v2, v4, v0}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0XpA;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, v8, LX/0XpA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2, v1, v0}, LX/0liy;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, v8, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0}, LX/0lpA;->FrM()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0lgO;->A0C:LX/0I0L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v34, 0x1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0lgO;->A0K:Ljava/lang/String;

    new-instance v1, LX/05Re;

    invoke-direct {v1, v0}, LX/05Re;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Re;->A6K:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    const/16 v0, 0x393

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05Re;->A81:Ljava/lang/String;

    iget-object v0, v8, LX/0XpA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0H(Lcom/instagram/common/session/UserSession;LX/05Re;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0XpA;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    new-instance v7, LX/0iBe;

    invoke-direct {v7, v1, v0}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v7, LX/0iBe;->A00:Z

    iget-object v11, v8, LX/0XpA;->A01:Landroid/content/Context;

    iget-object v10, v8, LX/0XpA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v0, v9, LX/0IYS;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0XpA;->A04:LX/15zg;

    new-instance v5, LX/0YfB;

    invoke-direct {v5, v10, v0, v12}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v8, LX/0XpA;->A0B:LX/0QrT;

    iget-object v1, v8, LX/0XpA;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0IYS;->A00:LX/0ldg;

    new-instance v6, LX/0oym;

    move-object v15, v12

    move-object v13, v6

    move-object v14, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0oym;->A04()V

    iget-boolean v2, v9, LX/0IYS;->A03:Z

    iget-object v1, v6, LX/0oym;->A05:LX/15yl;

    check-cast v1, LX/0oyn;

    iget-boolean v0, v1, LX/0oyn;->A1F:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0oyn;->A0H(LX/0oyn;)V

    :cond_5
    iput-boolean v2, v1, LX/0oyn;->A1F:Z

    const/4 v15, 0x0

    iput-boolean v15, v1, LX/0oyn;->A12:Z

    iput-object v6, v8, LX/0XpA;->A0C:LX/0oym;

    iget-object v0, v8, LX/0XpA;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    iget-object v2, v8, LX/0XpA;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v1, v0, LX/0IYS;->A07:Z

    iget-boolean v0, v0, LX/0IYS;->A05:Z

    sget-object v11, LX/0kkO;->A00:LX/18az;

    const/4 v14, -0x1

    new-instance v10, LX/0lCN;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v20, v0

    move/from16 v23, v1

    invoke-direct/range {v10 .. v31}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    move/from16 v35, p2

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move/from16 v33, v5

    move/from16 v36, v15

    invoke-virtual/range {v25 .. v36}, LX/0oym;->A07(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_6
    iget v5, v8, LX/0XpA;->A00:I

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/0XpA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/0XpA;->A00(LX/0XpA;)V

    :cond_9
    return-void
.end method
