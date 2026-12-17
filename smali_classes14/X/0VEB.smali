.class public final LX/0VEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0mul;

.field public A06:LX/10zQ;

.field public A07:LX/0R8D;

.field public A08:LX/0G0I;

.field public A09:LX/0WIe;

.field public A0A:LX/0jEO;

.field public A0B:LX/0M2n;

.field public A0C:LX/0pnO;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0VEB;)V
    .locals 5

    iget-object v2, p0, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->onReleased()V

    goto :goto_0

    :cond_0
    const-string v0, "release"

    invoke-virtual {v2, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VEB;->A0C:LX/0pnO;

    iget-object v4, p0, LX/0VEB;->A09:LX/0WIe;

    iget v3, p0, LX/0VEB;->A00:I

    const/4 v2, 0x0

    iget-object v0, v4, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WIe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WIe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WIe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v4, LX/0WIe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v4, LX/0WIe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    iget-object v0, v4, LX/0WIe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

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

    iput-object v0, p0, LX/0VEB;->A0D:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v1}, LX/15zu;->G4E(Z)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0miM;)V
    .locals 1

    iget-object v0, p0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(ZZ)V
    .locals 37

    move-object/from16 v8, p0

    if-eqz p1, :cond_8

    iget-object v0, v8, LX/0VEB;->A0C:LX/0pnO;

    if-nez v0, :cond_9

    iget-object v4, v8, LX/0VEB;->A0A:LX/0jEO;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v3, v8, LX/0VEB;->A05:LX/0mul;

    if-eqz v3, :cond_9

    iget-object v5, v8, LX/0VEB;->A07:LX/0R8D;

    iget-boolean v0, v5, LX/0R8D;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0R8D;->A02:LX/10zQ;

    iget-object v0, v5, LX/0R8D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/10zQ;->GDq(Z)V

    :cond_0
    invoke-virtual {v5}, LX/0R8D;->A03()Z

    move-result v5

    invoke-static {v5}, LX/01Z1;->A00(I)F

    move-result v32

    iget-boolean v0, v8, LX/0VEB;->A0I:Z

    const/4 v12, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0VEB;->A0I:Z

    :cond_1
    iget-object v0, v8, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v0, v0, LX/0G0I;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0Qfe;

    invoke-direct {v2, v4, v0}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0VEB;->A0F:Ljava/lang/String;

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0VEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2, v1, v0}, LX/0mEi;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, v8, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0}, LX/0miM;->Fck()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0jEO;->A0C:LX/0YCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v34, 0x1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0jEO;->A0K:Ljava/lang/String;

    new-instance v1, LX/03eV;

    invoke-direct {v1, v0}, LX/03eV;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03eV;->A5x:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0J:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "threads_messaging"

    iput-object v0, v1, LX/03eV;->A7d:Ljava/lang/String;

    iget-object v0, v8, LX/0VEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/common/session/UserSession;LX/03eV;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0VEB;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    new-instance v7, LX/0ihy;

    invoke-direct {v7, v1, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v7, LX/0ihy;->A00:Z

    iget-object v11, v8, LX/0VEB;->A01:Landroid/content/Context;

    iget-object v10, v8, LX/0VEB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v0, v9, LX/0G0I;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0VEB;->A04:LX/0Uiu;

    new-instance v5, LX/0XDQ;

    invoke-direct {v5, v10, v0, v12}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v8, LX/0VEB;->A0B:LX/0M2n;

    iget-object v1, v8, LX/0VEB;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0G0I;->A00:LX/0za6;

    new-instance v6, LX/0pnO;

    move-object v15, v12

    move-object v13, v6

    move-object v14, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0pnO;->A04()V

    iget-boolean v2, v9, LX/0G0I;->A04:Z

    iget-object v1, v6, LX/0pnO;->A05:LX/15zu;

    check-cast v1, LX/0pnW;

    iget-boolean v0, v1, LX/0pnW;->A1J:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0pnW;->A0H(LX/0pnW;)V

    :cond_5
    iput-boolean v2, v1, LX/0pnW;->A1J:Z

    const/4 v15, 0x0

    iput-boolean v15, v1, LX/0pnW;->A16:Z

    iput-object v6, v8, LX/0VEB;->A0C:LX/0pnO;

    iget-object v0, v8, LX/0VEB;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    iget-object v2, v8, LX/0VEB;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v1, v0, LX/0G0I;->A08:Z

    iget-boolean v0, v0, LX/0G0I;->A06:Z

    sget-object v11, LX/0lr0;->A00:LX/14Az;

    const/4 v14, -0x1

    new-instance v10, LX/0mG8;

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

    invoke-direct/range {v10 .. v31}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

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

    invoke-virtual/range {v25 .. v36}, LX/0pnO;->A07(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    return-void

    :cond_6
    iget v5, v8, LX/0VEB;->A00:I

    goto :goto_2

    :cond_7
    iget-object v0, v8, LX/0VEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/0VEB;->A00(LX/0VEB;)V

    :cond_9
    return-void
.end method
