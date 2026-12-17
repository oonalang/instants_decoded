.class public final LX/0Sfm;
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

    iput p2, p0, LX/0Sfm;->$t:I

    iput-object p1, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sfm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0a:LX/0PJa;

    iget-object v0, v0, LX/0PJa;->A00:LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0G:LX/0aDm;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0aDm;->A00:LX/0mea;

    check-cast v0, LX/0WAL;

    iget-object v8, v0, LX/0WAL;->A0F:LX/0MYW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v8, LX/0MYW;->A02:LX/0NQD;

    invoke-virtual {v6}, LX/0NQD;->A00()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v5, :cond_2

    invoke-virtual {v6, v3}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v2

    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WAG;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0MYW;->A05:Z

    iget-object v0, v8, LX/0MYW;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, LX/0MYW;->A04:LX/10AB;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeP;

    iget-object v4, v0, LX/0DeP;->A00:LX/0XlU;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0XlU;->A0K:LX/0WZn;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "texture"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iget-object v0, v4, LX/0XlU;->A0C:Landroid/view/Surface;

    if-nez v0, :cond_4

    const-string v0, "surface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0XlU;->A03:F

    iput v0, v4, LX/0XlU;->A02:F

    iget-object v2, v4, LX/0XlU;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    invoke-virtual {v0}, LX/0WNN;->A01()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0XlU;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_6
    iput-object v3, v4, LX/0XlU;->A0E:Landroid/view/Surface;

    iget-object v0, v4, LX/0XlU;->A0I:LX/0VFM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0VFM;->A02()V

    :cond_7
    iput-object v3, v4, LX/0XlU;->A0I:LX/0VFM;

    iput-object v3, v4, LX/0XlU;->A0B:Landroid/graphics/SurfaceTexture;

    iget-object v0, v4, LX/0XlU;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_8
    iput-object v3, v4, LX/0XlU;->A0D:Landroid/view/Surface;

    iget-object v0, v4, LX/0XlU;->A0H:LX/0VFM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0VFM;->A02()V

    :cond_9
    iput-object v3, v4, LX/0XlU;->A0H:LX/0VFM;

    iput-object v3, v4, LX/0XlU;->A0A:Landroid/graphics/SurfaceTexture;

    iget-object v0, v4, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v0, :cond_a

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Ww1;->A02()V

    iget-object v0, v4, LX/0XlU;->A0F:LX/0XdS;

    if-nez v0, :cond_b

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0XdS;->A07()V

    iget-object v1, v4, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdS;

    invoke-virtual {v0}, LX/0XdS;->A07()V

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A02()V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-object v1, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    sget-object v1, LX/0B6W;->A00:LX/0PaD;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x26b236b0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Pyz;->A00:LX/0Pyz;

    invoke-virtual {v0, v2}, LX/0Pyz;->A00(LX/0Q6U;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-static {v4, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_10
    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/0B6f;->A00:LX/0PaG;

    goto :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPj;

    sget-object v1, LX/0BEd;->A00:LX/0Pdq;

    :goto_7
    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIo;

    iget-object v6, v1, LX/0FIo;->A02:LX/0R12;

    iget-object v5, v1, LX/0FIo;->A03:LX/0DHZ;

    iget-object v4, v1, LX/0FIo;->A09:LX/0kd8;

    iget-object v0, v1, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v3

    iget-object v2, v1, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FIo;->A05:LX/0Uiu;

    invoke-static {v6, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Eub;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Eub;->A00:LX/0R12;

    iput-object v5, v1, LX/0Eub;->A01:LX/0DHZ;

    iput-object v4, v1, LX/0Eub;->A05:LX/0kd8;

    iput-object v3, v1, LX/0Eub;->A04:LX/0LkC;

    iput-object v2, v1, LX/0Eub;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Eub;->A03:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIo;

    iget-object v2, v1, LX/0FIo;->A02:LX/0R12;

    iget-object v3, v1, LX/0FIo;->A03:LX/0DHZ;

    iget-object v7, v1, LX/0FIo;->A09:LX/0kd8;

    iget-object v0, v1, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v6

    iget-object v4, v1, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0FIo;->A05:LX/0Uiu;

    const-string v8, "trans_key_clips_product_pill_cta"

    new-instance v1, LX/0Euu;

    invoke-direct/range {v1 .. v8}, LX/0Euu;-><init>(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LkC;LX/0kd8;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v1, v0, LX/0FIo;->A02:LX/0R12;

    iget-object v0, v0, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MpZ;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :pswitch_9
    iget-object v3, p0, LX/0Sfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FIo;

    iget-object v2, v3, LX/0FIo;->A07:LX/0TkA;

    instance-of v0, v2, LX/0Dkj;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast v2, LX/0Dkj;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0Dkj;->A0a:LX/0CBS;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0CBS;->A00:LX/0Tkz;

    :cond_11
    :goto_8
    instance-of v0, v1, LX/0DmW;

    if-eqz v0, :cond_14

    sget-object v4, LX/0MuK;->A00:LX/0MuK;

    iget-object v7, v3, LX/0FIo;->A05:LX/0Uiu;

    iget-object v8, v3, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0FIo;->A02:LX/0R12;

    iget-object v6, v3, LX/0FIo;->A03:LX/0DHZ;

    iget-object v9, v2, LX/0CBS;->A01:Ljava/lang/String;

    check-cast v1, LX/0DmW;

    iget-object v0, v1, LX/0DmW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGK;

    iget-object v0, v0, LX/0CGK;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v2, v1

    goto :goto_8

    :cond_13
    invoke-virtual/range {v4 .. v10}, LX/0MuK;->A02(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_14
    instance-of v0, v1, LX/0Dma;

    if-eqz v0, :cond_15

    sget-object v4, LX/0MuK;->A00:LX/0MuK;

    iget-object v7, v3, LX/0FIo;->A05:LX/0Uiu;

    iget-object v8, v3, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0FIo;->A02:LX/0R12;

    iget-object v6, v3, LX/0FIo;->A03:LX/0DHZ;

    iget-object v9, v2, LX/0CBS;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0MuK;->A01(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0MpZ;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :cond_15
    if-eqz v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v3, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
