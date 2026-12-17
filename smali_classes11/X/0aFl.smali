.class public final LX/0aFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aFl;->$t:I

    iput-object p1, p0, LX/0aFl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    iget v0, v6, LX/0aFl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v1, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q5A;

    iget-object v0, v1, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_86

    iget-object v5, v1, LX/0Q5A;->A07:LX/0LUp;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0ibl;

    invoke-direct/range {v3 .. v8}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    const/16 v0, 0x55

    new-instance v12, LX/0osM;

    invoke-direct {v12, v0}, LX/0osM;-><init>(I)V

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81124d00116712L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81124d000f6711L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x83124d001006bdL

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v8

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x17329ce9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    new-instance v7, LX/004F;

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, LX/004F;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :pswitch_1
    const-string v0, "isConsumed"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v8, LX/0MHt;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0kwn;

    invoke-direct {v0, v1}, LX/0kwn;-><init>(I)V

    new-instance v2, LX/0Sz0;

    invoke-direct {v2, v3, v0}, LX/0Sz0;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget v0, v8, LX/0MHt;->A01:I

    iput v0, v2, LX/0Sz0;->A00:I

    iput-boolean v4, v2, LX/0Sz0;->A04:Z

    invoke-static {v2}, LX/0Sz0;->A00(LX/0Sz0;)V

    iget-object v1, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v8, LX/0MHt;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0mcj;)V

    iget v0, v8, LX/0MHt;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :pswitch_3
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-static {v8, v0}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqt;

    invoke-virtual {v0}, LX/0Zqt;->A0Z()V

    return-void

    :pswitch_5
    check-cast v8, LX/0CGd;

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NQJ;

    iget-object v0, v3, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810731002e2750L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/0NQJ;->A01:LX/0RgH;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0CGd;->A00:LX/0RgH;

    :goto_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0NQJ;->A07()V

    :cond_6
    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0CGd;->A00:LX/0RgH;

    :cond_7
    iput-object v1, v3, LX/0NQJ;->A01:LX/0RgH;

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, LX/0NQJ;->A07()V

    return-void

    :pswitch_6
    check-cast v8, LX/0HE1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhB;

    invoke-virtual {v0, v8}, LX/0RhB;->A07(LX/0HE1;)V

    return-void

    :pswitch_7
    check-cast v8, LX/0D5m;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0K:LX/0Hf4;

    iput-object v8, v0, LX/0Hf4;->A01:LX/0D5m;

    goto/16 :goto_31

    :pswitch_8
    check-cast v8, LX/0CxF;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v1, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v1, LX/0NAv;->A03:LX/0HgG;

    iput-object v8, v0, LX/0HgG;->A00:LX/0CxF;

    iget-object v1, v1, LX/0NAv;->A01:LX/0HhI;

    iput-object v8, v1, LX/0HhI;->A00:LX/0CxF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HhI;->A01:Z

    goto/16 :goto_31

    :pswitch_9
    check-cast v8, LX/0HEd;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0V:LX/0HeD;

    iput-object v8, v0, LX/0HeD;->A03:LX/0HEd;

    goto/16 :goto_31

    :pswitch_a
    check-cast v8, LX/0LOQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0D:LX/0Pf9;

    iput-object v8, v0, LX/0Pf9;->A01:LX/0LOQ;

    goto/16 :goto_31

    :pswitch_b
    check-cast v8, LX/0DN1;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0V:LX/0HeD;

    iput-object v8, v0, LX/0HeD;->A04:LX/0DN1;

    goto/16 :goto_31

    :pswitch_c
    check-cast v8, LX/0HEv;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0V:LX/0HeD;

    iput-object v8, v0, LX/0HeD;->A05:LX/0HEv;

    goto/16 :goto_31

    :pswitch_d
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_86

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0ODu;->A00(J)V

    return-void

    :pswitch_e
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    new-instance v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v5}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    if-eqz v0, :cond_86

    iget-object v1, v0, LX/0DSx;->A0F:LX/0PCh;

    if-eqz v1, :cond_86

    instance-of v0, v1, LX/0HvJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0HvJ;

    iget-object v4, v1, LX/0HvJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_6
    if-eqz v4, :cond_86

    iget-object v3, v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iAK;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0HuT;

    if-eqz v0, :cond_b

    check-cast v1, LX/0HuT;

    iget-object v4, v1, LX/0HuT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_6

    :cond_b
    iget-object v4, v1, LX/0PCh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_6

    :pswitch_f
    check-cast v8, LX/0CNT;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mz8;

    iput-boolean v9, v7, LX/0Mz8;->A07:Z

    iget-boolean v0, v8, LX/0CNT;->A01:Z

    if-nez v0, :cond_86

    iget-object v1, v8, LX/0CNT;->A00:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v8, LX/0CNT;->A02:Z

    iput-boolean v0, v7, LX/0Mz8;->A06:Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0Mz8;->A02:LX/0PBk;

    iget-object v8, v0, LX/0PBk;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-boolean v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s:Z

    if-eqz v0, :cond_16

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v5

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v14, -0x1

    iput v14, v4, LX/05fl;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/057S;->A0Z:Ljava/lang/String;

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v13, :cond_15

    iget-object v10, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0Rgb;

    if-nez v10, :cond_c

    const-string v0, "viewModelFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v15, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0QIa;

    if-eqz v5, :cond_13

    iget v0, v5, LX/057S;->A06:I

    :goto_9
    if-nez v2, :cond_12

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QIa;

    invoke-virtual {v11}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v22

    :goto_a
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QIa;

    invoke-virtual {v11}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v24

    iget-object v12, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0QYP;

    if-eqz v12, :cond_11

    const-string v11, "direct_aggregated_media_viewer"

    invoke-virtual {v12, v11}, LX/0QYP;->A00(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_b
    iget-object v11, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v16, 0x0

    move-object/from16 v20, v11

    move/from16 v23, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v24}, LX/0Rgb;->A06(Lcom/instagram/common/session/UserSession;LX/0QIa;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/057S;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)V

    iget-object v10, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_e

    iget-boolean v0, v11, LX/057S;->A0s:Z

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LX/057S;

    iget-boolean v10, v12, LX/057S;->A0s:Z

    if-eqz v10, :cond_d

    iget-object v12, v12, LX/057S;->A0W:Ljava/lang/String;

    iget-object v10, v11, LX/057S;->A0W:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :goto_c
    check-cast v0, LX/057S;

    if-eqz v0, :cond_e

    iget-boolean v15, v0, LX/057S;->A0s:Z

    iget-boolean v12, v0, LX/057S;->A0j:Z

    iget-object v10, v0, LX/057S;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/057S;->A0T:Ljava/lang/String;

    const/16 v29, -0x5c01

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v9

    move/from16 v28, v14

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v12

    move/from16 v33, v15

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-static/range {v16 .. v36}, LX/057S;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/057S;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/057S;

    move-result-object v11

    :cond_e
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_f

    iget-object v10, v5, LX/057S;->A0W:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v0, v11, LX/057S;->A0W:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/057S;->A03:Z

    iput-boolean v0, v11, LX/057S;->A03:Z

    iput v1, v4, LX/05fl;->A00:I

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_12
    move-object/from16 v22, v2

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    iput-object v0, v1, LX/0HK1;->A08:LX/0pQz;

    iget v0, v4, LX/05fl;->A00:I

    if-ltz v0, :cond_18

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    iget v0, v4, LX/05fl;->A00:I

    iput v0, v1, LX/0HK1;->A00:I

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0HK1;->A0E:Z

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, LX/0HK1;->A00(Ljava/util/List;Z)V

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    iget v0, v4, LX/05fl;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    invoke-virtual {v2, v5, v9, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(ZZF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    :cond_16
    :goto_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v7, LX/0Mz8;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_86

    iget-boolean v0, v7, LX/0Mz8;->A05:Z

    if-nez v0, :cond_86

    iget-boolean v0, v7, LX/0Mz8;->A07:Z

    if-nez v0, :cond_86

    iget-boolean v0, v7, LX/0Mz8;->A06:Z

    if-eqz v0, :cond_86

    const/4 v2, 0x5

    if-ge v4, v2, :cond_86

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Mz8;->A07:Z

    iput-boolean v0, v7, LX/0Mz8;->A05:Z

    iget-object v1, v7, LX/0Mz8;->A03:LX/0Ig7;

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0UcS;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_17
    const/4 v1, 0x1

    new-instance v0, LX/0SPk;

    invoke-direct {v0, v1, v4, v3, v8}, LX/0SPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0HK1;->A00(Ljava/util/List;Z)V

    goto :goto_d

    :pswitch_10
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BAb;

    if-eqz v0, :cond_86

    goto :goto_f

    :pswitch_11
    check-cast v8, LX/0IA6;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BAb;

    if-eqz v0, :cond_19

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v8}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sendImage failed. "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_86

    goto :goto_e

    :pswitch_12
    check-cast v8, LX/0IA6;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BAb;

    if-eqz v0, :cond_19

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v8}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sendTextMessage failed. "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_86

    :goto_e
    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_19
    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_22

    :pswitch_13
    check-cast v8, Lcom/google/common/base/Optional;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0G7Z;

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyW;

    iget-object v2, v0, LX/0G7Z;->A04:[B

    iget-object v1, v0, LX/0G7Z;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0G7Z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0QyW;->A01([BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BAb;

    if-eqz v0, :cond_86

    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v1, v0, LX/0Fax;->A0A:Landroid/app/Activity;

    const-string v0, "sendPhotoToDirect failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_15
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0BAb;

    if-eqz v0, :cond_86

    :goto_f
    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQC;

    iget-object v0, v0, LX/0NQC;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_22

    :pswitch_16
    check-cast v8, LX/0CRi;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v8, LX/0CRi;->A01:I

    const-string v0, "inbox state update consumed - num_of_threads: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectInboxPresenter"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    invoke-static {v6}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9a;->A0K:Z

    move/from16 v16, v0

    invoke-static {v6}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v4

    iget v0, v8, LX/0CRi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QUe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v8, LX/0CRi;->A02:LX/0oA8;

    iget v3, v8, LX/0CRi;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x3

    const/4 v2, 0x1

    const/16 v19, 0x2

    filled-new-array {v0, v7, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v1, "ThreadStateActionHandler"

    const-string v0, "updateInboxAfterThreadsStateChange folder: %s; filter: %s; threadCount: %d"

    invoke-static {v1, v0, v9}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/0N9a;->A0K:Z

    iget-object v0, v4, LX/0N9a;->A03:LX/0ILt;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0CRi;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0N9a;->A08:Ljava/lang/Long;

    iget-object v0, v4, LX/0N9a;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v4, LX/0N9a;->A06:LX/0NPu;

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v2, v3}, LX/0NPu;->A02(ZI)V

    :cond_1a
    :goto_10
    invoke-virtual {v9}, LX/0NPu;->A00()V

    sget-object v11, LX/0Om9;->A00:LX/0Q6A;

    iget-object v9, v4, LX/0N9a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x82060400100dd3L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v12, 0x7d0

    cmp-long v0, v14, v12

    if-gez v0, :cond_1c

    invoke-virtual {v11, v9}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    new-instance v0, LX/0HMS;

    invoke-direct {v0, v4}, LX/0HMS;-><init>(LX/0N9a;)V

    iput-object v0, v4, LX/0N9a;->A01:LX/06aR;

    :goto_11
    iget-object v0, v4, LX/0N9a;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0N9a;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0N9a;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    sget-object v11, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v4, LX/0N9a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v10

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v10, v11, v0, v1}, LX/0RQA;->A0T(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v4, LX/0N9a;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KUC;->A03:LX/0KUC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1c
    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-gtz v0, :cond_1b

    iget-object v0, v4, LX/0N9a;->A04:LX/06Rs;

    invoke-virtual {v0}, LX/08bD;->A01()V

    goto :goto_11

    :cond_1d
    invoke-virtual {v9, v3}, LX/0NPu;->A03(I)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v11

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, LX/0RhB;->A0D(Ljava/util/List;Ljava/lang/String;)V

    :cond_1e
    :goto_12
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9, v3}, LX/0NPu;->A03(I)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v11

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0RhB;->A0a:Z

    invoke-virtual {v11, v1, v0, v5}, LX/0RhB;->A0E(Ljava/util/List;ZZ)V

    goto/16 :goto_10

    :cond_1f
    iget v0, v9, LX/0NPu;->A00:I

    if-eq v3, v0, :cond_1e

    iput v3, v9, LX/0NPu;->A00:I

    invoke-virtual {v9, v2}, LX/0NPu;->A01(Z)V

    goto :goto_12

    :cond_20
    iget v0, v9, LX/0NPu;->A01:I

    if-eq v3, v0, :cond_1a

    iget-object v0, v9, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810794000029a1L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    iput v3, v9, LX/0NPu;->A01:I

    iget-object v0, v9, LX/0NPu;->A05:LX/0Jau;

    if-nez v0, :cond_21

    iget-object v0, v9, LX/0NPu;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_21

    iget-object v11, v9, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v1, LX/0BbI;

    invoke-direct {v1, v12, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v9, LX/0NPu;->A03:LX/0UcF;

    iget-object v0, v0, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0UdN;->A06:Ljava/lang/String;

    :goto_13
    const-string v23, "raven"

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/0FRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Cql;

    move-result-object v1

    iput-object v1, v9, LX/0NPu;->A05:LX/0Jau;

    iget-object v0, v9, LX/0NPu;->A04:LX/0Ncu;

    invoke-virtual {v1, v0}, LX/0Cql;->GFS(LX/0Ncu;)V

    :cond_21
    iget-object v1, v9, LX/0NPu;->A05:LX/0Jau;

    if-eqz v1, :cond_22

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_22
    iget-object v0, v9, LX/0NPu;->A06:LX/0RtP;

    iget-object v1, v0, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "suggested_threads_fetch_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :cond_24
    :goto_14
    :try_start_1
    iget-object v0, v4, LX/0N9a;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v4, LX/0N9a;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v10, LX/06dv;->A01:LX/06dv;

    iget-object v0, v4, LX/0N9a;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to fetch lastVisiblePosition with item count "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_25
    const/4 v10, 0x0

    :goto_15
    iget-object v14, v4, LX/0N9a;->A05:LX/0RtP;

    iget-object v0, v14, LX/0RtP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v14, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    iget-object v0, v0, LX/0NNC;->A01:LX/02su;

    const v12, 0x13318e4

    const-string v15, "thread_count"

    invoke-interface {v0, v12, v15, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v4, LX/0N9a;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oA1;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v11

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v13, v11, v0, v1}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v17

    invoke-static {v14}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v11, 0x3f3a1736

    invoke-static {v1, v15, v0, v11, v13}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v14

    const-string v1, "has_more_threads"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v11, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-lt v3, v10, :cond_27

    if-nez v3, :cond_4b

    invoke-static {v9}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_27
    if-eqz v17, :cond_48

    iget-object v1, v4, LX/0N9a;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KUC;->A03:LX/0KUC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_16
    iput-boolean v5, v4, LX/0N9a;->A0L:Z

    :cond_29
    :goto_17
    invoke-static {v9}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v4, LX/0N9a;->A0I:LX/10AB;

    invoke-static {v8, v0, v10}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_2a
    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    sget-object v10, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v4, LX/0N9a;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oA1;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v12

    iget-object v8, v4, LX/0N9a;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v12, v8, v1, v0}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v8}, LX/0S9z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v13

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v1, v8, v0}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-static {v8, v13, v0, v1, v12}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    :cond_2b
    :goto_18
    const/4 v10, 0x1

    :goto_19
    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0N9a;->A0J:LX/10AB;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    if-eqz v17, :cond_30

    iget-object v8, v4, LX/0N9a;->A07:LX/0Rr0;

    new-instance v1, LX/0CO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CO7;->A00:I

    iput-object v7, v1, LX/0CO7;->A01:LX/0oA8;

    iput-boolean v10, v1, LX/0CO7;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Rr0;->A06:LX/0CO7;

    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget v7, v0, LX/0TQl;->A00:I

    iget-object v0, v8, LX/0Rr0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_2d

    :cond_2c
    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v1

    const-string v0, "cached_thread_count"

    invoke-virtual {v1, v0, v3}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0Rr0;->A09:Ljava/lang/Integer;

    :cond_2d
    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget-boolean v0, v0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_40

    if-nez v3, :cond_2f

    iget-object v1, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3a

    :cond_2e
    :goto_1a
    invoke-static {v8}, LX/0Rr0;->A07(LX/0Rr0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v8, LX/0Rr0;->A06:LX/0CO7;

    if-eqz v1, :cond_38

    iget-boolean v0, v1, LX/0CO7;->A02:Z

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/0CO7;->A01:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_2f
    invoke-static {v8}, LX/0Rr0;->A03(LX/0Rr0;)V

    invoke-static {v8, v3}, LX/0Rr0;->A04(LX/0Rr0;I)V

    :cond_30
    if-nez v3, :cond_32

    :cond_31
    :goto_1b
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, v5}, LX/0NND;->A01(I)V

    :cond_32
    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    iget-object v11, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v7, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_33

    const-string v0, "jl_hash"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "di_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "back_stack"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_33

    if-eqz v10, :cond_33

    if-nez v0, :cond_33

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v4, LX/0N9a;->A02:LX/0Po8;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v9

    sget-object v1, LX/07Tl;->A0B:LX/07Tl;

    new-instance v4, LX/0Uvm;

    invoke-direct {v4}, LX/0Uvm;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "GroupPreviewFragment.GROUP_LINK_HASH"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05JM;

    invoke-direct {v1}, LX/05JM;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v1, LX/05JM;->A0D:LX/0JaK;

    invoke-static {v9, v1}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    iput-object v0, v8, LX/0Po8;->A00:LX/0TQN;

    invoke-virtual {v0, v7, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_33
    if-nez v16, :cond_34

    invoke-virtual {v6}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0H:LX/0HfF;

    iget-boolean v0, v1, LX/0HfF;->A05:Z

    iput-boolean v5, v1, LX/0HfF;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v1, 0x0

    :cond_35
    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_36

    if-nez v1, :cond_36

    if-nez v16, :cond_37

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81153c000075b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    invoke-virtual {v6}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_37
    iput-boolean v2, v6, LX/0Spo;->A1y:Z

    iget-object v0, v6, LX/0Spo;->A1Y:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_86

    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iput-boolean v2, v0, LX/0RgQ;->A0L:Z

    return-void

    :cond_38
    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "PENDING"

    invoke-static {v7, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v10, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v1, 0x0

    :cond_39
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-lez v0, :cond_2f

    goto/16 :goto_1b

    :cond_3a
    invoke-static {v8}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v11

    iget-boolean v0, v11, LX/0TQl;->A04:Z

    if-eqz v0, :cond_3b

    iget-object v0, v11, LX/0ILx;->A0C:LX/0pge;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget v0, v11, LX/0TQl;->A00:I

    if-ne v1, v0, :cond_3f

    :cond_3b
    :goto_1c
    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115d90034783fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v3, v8, LX/0Rr0;->A0A:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget v1, v0, LX/0TQl;->A00:I

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_31

    :cond_3c
    invoke-static {v8}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    iget v11, v0, LX/0TQl;->A00:I

    invoke-static {v8}, LX/0Rr0;->A03(LX/0Rr0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0Rr0;->A0A:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iput-boolean v2, v0, LX/0ILx;->A0D:Z

    const/16 v0, 0x45

    new-instance v3, LX/0Sgc;

    invoke-direct {v3, v8, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v8, v3, v0, v1}, LX/0Rr0;->A06(LX/0Rr0;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, v8, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v10

    if-eqz v10, :cond_31

    const/16 v0, 0x2d

    new-instance v7, LX/0pDf;

    invoke-direct {v7, v8, v11, v0}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v8, LX/0Rr0;->A0F:LX/0pge;

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3d

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    :cond_3d
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v10, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pDf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_3f
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    iget v7, v11, LX/0TQl;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iput-object v7, v11, LX/0ILx;->A0C:LX/0pge;

    const-string v7, "interim_empty_rendered"

    invoke-virtual {v11, v7, v0, v1}, LX/0TQl;->A0D(Ljava/lang/String;J)V

    goto/16 :goto_1c

    :cond_40
    if-nez v3, :cond_2f

    goto/16 :goto_1a

    :cond_41
    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/0Rd1;->A00:LX/0Rd1;

    invoke-virtual {v0, v8}, LX/0Rd1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v8

    if-eqz v8, :cond_47

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(LX/0L3m;LX/0oA8;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-boolean v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N:Z

    if-eqz v0, :cond_47

    goto/16 :goto_18

    :cond_42
    instance-of v0, v11, LX/0Uzm;

    if-eqz v0, :cond_44

    invoke-static {v8}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v8}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    check-cast v11, LX/0Uzm;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v11, v10, v0, v1}, LX/0Uzm;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-boolean v0, v11, LX/0Uzm;->A0B:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v11, LX/0Uzm;->A0E:Z

    if-nez v0, :cond_47

    invoke-static {v8}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ubt;->A06:Z

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcR;

    if-eqz v0, :cond_47

    iget-boolean v0, v0, LX/0UcR;->A0D:Z

    if-ne v0, v2, :cond_47

    goto/16 :goto_18

    :cond_44
    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8102f600550b82L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0258;->A0E()J

    move-result-wide v14

    iget-object v0, v4, LX/0N9a;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v12

    cmp-long v0, v12, v14

    const/4 v12, 0x1

    if-gtz v0, :cond_46

    :cond_45
    const/4 v12, 0x0

    :cond_46
    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v10

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v11, v10, v0, v1}, LX/0oA1;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez v12, :cond_2b

    invoke-static {v8}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81060d00611e03L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    iget-object v11, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v8

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v1

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v10, v8, v0, v1}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v1

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v11, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v10

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v8

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v11, v10, v0, v8}, LX/0RQA;->A0V(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v1}, LX/0oAB;->DP7()J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v14

    if-lez v0, :cond_47

    goto/16 :goto_18

    :cond_47
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_48
    iget-boolean v0, v4, LX/0N9a;->A0L:Z

    if-eqz v0, :cond_4a

    invoke-static {v9}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v4, LX/0N9a;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Uzm;

    if-eqz v0, :cond_49

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v9}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1, v9}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_49
    iget-object v0, v4, LX/0N9a;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oA1;

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v12

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v11

    iget-object v0, v4, LX/0N9a;->A05:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v1

    const-string v0, "filter_update"

    invoke-interface {v13, v12, v1, v11, v0}, LX/0oA1;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0N9a;->A09:LX/0pge;

    goto/16 :goto_17

    :cond_4b
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    iget-object v1, v0, LX/0NNC;->A01:LX/02su;

    move/from16 v0, v19

    invoke-interface {v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0N9a;->A09:LX/0pge;

    invoke-static {v9}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0N9a;->A0I:LX/10AB;

    invoke-static {v8, v0, v10}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_17

    :pswitch_17
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spo;

    invoke-virtual {v5}, LX/0Spo;->A0E()V

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v5, LX/0Spo;->A0J:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4c

    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    return-void

    :cond_4c
    iget-object v0, v5, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v4}, LX/0OSb;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mz;

    move-result-object v1

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v2, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v1, v2, LX/0Pi3;->A03:LX/0HJU;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pi3;->A04:LX/0HJU;

    invoke-virtual {v0, v3}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0IIt;->A00:LX/0IIt;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgQ;->A08(Ljava/lang/Integer;)V

    return-void

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v8, LX/0QAo;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    iget-object v0, v6, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v2

    iget-boolean v0, v2, LX/0TQl;->A04:Z

    if-eqz v0, :cond_4e

    iget v1, v2, LX/0ILy;->A05:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_4e

    const-string v0, "set_models_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_4e
    iget-object v0, v6, LX/0Spo;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YaX;

    const/16 v0, 0x12

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v6, v0}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0YaX;->A00:LX/0EWW;

    const/4 v1, 0x2

    new-instance v0, LX/0FgO;

    invoke-direct {v0, v3, v1}, LX/0FgO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-virtual {v0}, LX/0ILy;->A0N()V

    iget-boolean v0, v6, LX/0Spo;->A20:Z

    if-eqz v0, :cond_4f

    iget-object v0, v6, LX/0Spo;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v6, LX/0Spo;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pz3;

    iget-boolean v0, v0, LX/0Pz3;->A06:Z

    if-eqz v0, :cond_4f

    invoke-virtual {v6}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v0

    iget-object v0, v0, LX/0RgQ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4f
    :goto_1d
    iget-object v0, v6, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v7

    iget-object v0, v7, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9600024268L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v8, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_51
    invoke-static {v6}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100566045L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v2

    iget-boolean v0, v2, LX/0TQl;->A04:Z

    if-eqz v0, :cond_52

    iget v1, v2, LX/0ILy;->A05:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_52

    const-string v0, "set_models_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_52
    iget-object v0, v8, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v6, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_53

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0NLO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-static {v6}, LX/0256;->A0G(LX/0Spo;)LX/0ILy;

    move-result-object v0

    invoke-virtual {v0}, LX/0ILy;->A0N()V

    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ROe;->A03:LX/0NNk;

    invoke-virtual {v0, v1}, LX/0NNk;->A00(Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_54
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSx;

    iget-object v0, v2, LX/0DSx;->A0G:LX/0CW0;

    iget-object v1, v0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v1, LX/0HvX;

    if-eqz v0, :cond_55

    check-cast v1, LX/0HvX;

    iget-object v4, v1, LX/0HvX;->A00:Ljava/lang/String;

    :goto_20
    iget-object v0, v2, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v2, v2, LX/0DSx;->A05:J

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MIT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0MIT;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v2, v1, LX/0MIT;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_55
    instance-of v0, v1, LX/0HwJ;

    if-eqz v0, :cond_56

    check-cast v1, LX/0HwJ;

    iget-object v0, v1, LX/0HwJ;->A00:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_57
    iput-object v8, v7, LX/0Tc9;->A00:LX/0QAo;

    goto :goto_21

    :cond_58
    const/4 v8, 0x0

    :cond_59
    iput-object v8, v7, LX/0Tc9;->A0E:Ljava/util/List;

    :goto_21
    const v0, 0x48038

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v6, LX/0Spo;->A0O:LX/0N0d;

    iget-object v0, v4, LX/0N0d;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v1, v4, LX/0N0d;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0N0d;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v4, LX/0N0d;->A07:Z

    iget-boolean v0, v4, LX/0N0d;->A06:Z

    if-eqz v0, :cond_86

    iput-boolean v5, v4, LX/0N0d;->A06:Z

    iget-object v0, v4, LX/0N0d;->A04:Lkotlin/jvm/functions/Function0;

    :goto_22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5a
    iget-boolean v0, v4, LX/0N0d;->A07:Z

    if-nez v0, :cond_86

    iget-boolean v0, v4, LX/0N0d;->A06:Z

    if-nez v0, :cond_86

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0N0d;->A07:Z

    iget-object v3, v4, LX/0N0d;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/0N0d;->A02:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0N0d;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1a
    const/4 v4, 0x0

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NQJ;

    iget-object v0, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_86

    iget-object v0, v3, LX/0NQJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/0RgZ;->A04()LX/0oA8;

    move-result-object v2

    :goto_23
    invoke-virtual {v3}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v7

    iget-object v0, v3, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7a

    if-eqz v7, :cond_7a

    iget-object v0, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0RgZ;->A04()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNC;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NsD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, LX/0NNC;->A00(LX/0RgH;LX/0oA8;Ljava/lang/String;)V

    :cond_5b
    iget-object v0, v3, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v6

    invoke-virtual {v3}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v5, v2}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0H:LX/0HfF;

    iput-boolean v1, v0, LX/0HfF;->A06:Z

    iget-object v0, v6, LX/0RhB;->A0D:LX/0Pf9;

    iput-object v2, v0, LX/0Pf9;->A04:LX/0oA8;

    iput-object v5, v0, LX/0Pf9;->A03:LX/0L3m;

    iput-object v7, v0, LX/0Pf9;->A02:LX/0RgH;

    :goto_24
    invoke-static {v6}, LX/0RhB;->A00(LX/0RhB;)V

    :cond_5c
    iget-object v0, v3, LX/0NQJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ij9;

    if-eqz v1, :cond_5d

    const-string v6, "apply_filter"

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_5d

    iget-object v5, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v0, "navigation_type"

    invoke-interface {v5, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5d
    instance-of v5, v2, LX/0EDQ;

    const/4 v13, 0x0

    if-eqz v5, :cond_79

    move-object v0, v2

    check-cast v0, LX/0EDQ;

    iget-object v6, v0, LX/0EDQ;->A00:LX/0L6y;

    :goto_25
    if-eqz v6, :cond_5f

    iget-object v0, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_5f

    invoke-virtual {v3}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0DF1;

    invoke-direct {v0, v4, v6}, LX/0DF1;-><init>(LX/0RgH;LX/0L6y;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSP;

    if-nez v0, :cond_5e

    sget-object v0, LX/0KSP;->A04:LX/0KSP;

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5f
    iget-object v0, v3, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v10

    iget-object v7, v3, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v1

    invoke-virtual {v3}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    new-instance v8, LX/0QFj;

    invoke-direct {v8, v7, v1, v0, v2}, LX/0QFj;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V

    iget-boolean v0, v10, LX/0RBx;->A08:Z

    if-eqz v0, :cond_65

    iget-object v6, v8, LX/0QFj;->A00:LX/0RgH;

    iget-object v1, v10, LX/0RBx;->A02:LX/0QFj;

    const/4 v0, 0x0

    if-eqz v1, :cond_78

    iget-object v1, v1, LX/0QFj;->A00:LX/0RgH;

    :goto_26
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v11, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v9, v10, LX/0RBx;->A02:LX/0QFj;

    const/4 v1, 0x0

    if-eqz v9, :cond_6f

    iget-object v9, v9, LX/0QFj;->A00:LX/0RgH;

    :goto_27
    invoke-static {v9, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    iget-object v11, v8, LX/0QFj;->A02:LX/0oA8;

    instance-of v9, v11, LX/0EDC;

    if-eqz v9, :cond_6e

    check-cast v11, LX/0EDC;

    if-eqz v11, :cond_6e

    iget-object v12, v11, LX/0EDC;->A00:Ljava/util/Set;

    :goto_28
    iget-object v9, v10, LX/0RBx;->A02:LX/0QFj;

    if-eqz v9, :cond_6d

    iget-object v11, v9, LX/0QFj;->A02:LX/0oA8;

    :goto_29
    instance-of v9, v11, LX/0EDC;

    if-eqz v9, :cond_60

    check-cast v11, LX/0EDC;

    if-eqz v11, :cond_60

    iget-object v1, v11, LX/0EDC;->A00:Ljava/util/Set;

    :cond_60
    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    :cond_61
    iput-object v8, v10, LX/0RBx;->A02:LX/0QFj;

    iget-object v9, v10, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v9, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    iget-object v0, v10, LX/0RBx;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QHl;->A04(Ljava/lang/String;)V

    :cond_62
    invoke-static {v10}, LX/0RBx;->A01(LX/0RBx;)Z

    move-result v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v1}, LX/0QHl;->A03(Ljava/lang/Integer;Z)V

    :cond_63
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2a
    const/4 v11, 0x0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0QHl;->A0B:Ljava/lang/Integer;

    iput v11, v9, LX/0QHl;->A01:I

    iput v11, v9, LX/0QHl;->A02:I

    iput v11, v9, LX/0QHl;->A08:I

    iput v11, v9, LX/0QHl;->A09:I

    iput v11, v9, LX/0QHl;->A05:I

    iput v11, v9, LX/0QHl;->A07:I

    iput v11, v9, LX/0QHl;->A03:I

    iput v11, v9, LX/0QHl;->A04:I

    iput v11, v9, LX/0QHl;->A00:I

    iput v11, v9, LX/0QHl;->A06:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v1, 0x3f3a1736

    invoke-interface {v0, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    const-string v1, "start_reason"

    invoke-static {v12}, LX/0ORy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v6, LX/0RgH;->A04:Ljava/lang/String;

    const-string v0, "inbox_mode"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v6, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_type"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v1, "requests"

    :goto_2b
    const-string v0, "thread_folder"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "thread_filter"

    iget-object v0, v8, LX/0QFj;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v6, v9, LX/0QHl;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CDO;->A00:LX/0Zto;

    invoke-static {v6, v1, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    iget-object v1, v0, LX/02cl;->A01:Ljava/lang/String;

    :goto_2c
    const-string v0, "account_type"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "instant_load"

    invoke-virtual {v10, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_inbox_ia"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v13, :cond_64

    if-eqz v4, :cond_64

    const-string v0, "filter_prefetch_status"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_64
    iget-object v0, v8, LX/0QFj;->A01:LX/0L3m;

    const-string v4, "sort_order"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_69

    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v10, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v10}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_65
    iget-object v0, v3, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RgQ;->A08(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-interface {v2}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_66

    if-eqz v5, :cond_68

    move-object v0, v2

    check-cast v0, LX/0EDQ;

    iget-object v0, v0, LX/0EDQ;->A00:LX/0L6y;

    iget-object v4, v0, LX/0L6y;->A00:Ljava/lang/String;

    :goto_2e
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "inbox_null_state"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "selected_filter"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_66
    iget-object v0, v3, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/0RgZ;->A06()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0KXK;->A09:LX/0KXK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_67

    iget-object v1, v3, LX/0NQJ;->A0O:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A15:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-static {v7}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v5

    invoke-virtual {v3}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    invoke-static {v0, v2}, LX/0OBo;->A00(LX/0L3m;LX/0oA8;)LX/055G;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, LX/0Gj1;->A00(LX/0RgH;LX/055G;Ljava/lang/Integer;)V

    return-void

    :cond_68
    const-string v4, ""

    goto :goto_2e

    :cond_69
    const-string v0, "relevant"

    goto :goto_2d

    :cond_6a
    const-string v0, "default"

    goto :goto_2d

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_6c
    iget v0, v6, LX/0RgH;->A00:I

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2b

    :cond_6d
    move-object v11, v1

    goto/16 :goto_29

    :cond_6e
    move-object v12, v1

    goto/16 :goto_28

    :cond_6f
    move-object v9, v1

    goto/16 :goto_27

    :cond_70
    iget-object v9, v8, LX/0QFj;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0RBx;->A02:LX/0QFj;

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/0QFj;->A03:Ljava/lang/String;

    :goto_2f
    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    iput-object v8, v10, LX/0RBx;->A02:LX/0QFj;

    iget-object v9, v10, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v9, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_72

    iget-object v0, v10, LX/0RBx;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QHl;->A04(Ljava/lang/String;)V

    :cond_71
    invoke-static {v10}, LX/0RBx;->A01(LX/0RBx;)Z

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v1}, LX/0QHl;->A03(Ljava/lang/Integer;Z)V

    :cond_72
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_73
    move-object v1, v0

    goto :goto_2f

    :cond_74
    iget-object v9, v8, LX/0QFj;->A01:LX/0L3m;

    iget-object v1, v10, LX/0RBx;->A02:LX/0QFj;

    if-eqz v1, :cond_75

    iget-object v0, v1, LX/0QFj;->A01:LX/0L3m;

    :cond_75
    if-eq v9, v0, :cond_65

    iput-object v8, v10, LX/0RBx;->A02:LX/0QFj;

    iget-object v9, v10, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v9, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_77

    iget-object v0, v10, LX/0RBx;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0QHl;->A04(Ljava/lang/String;)V

    :cond_76
    invoke-static {v10}, LX/0RBx;->A01(LX/0RBx;)Z

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v1}, LX/0QHl;->A03(Ljava/lang/Integer;Z)V

    :cond_77
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_78
    move-object v1, v0

    goto/16 :goto_26

    :cond_79
    instance-of v0, v2, LX/0EDC;

    if-eqz v0, :cond_5f

    move-object v0, v2

    check-cast v0, LX/0EDC;

    iget-object v1, v0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L6y;

    goto/16 :goto_25

    :cond_7a
    iget-object v1, v3, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_7b
    iget-object v0, v3, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v6

    iget-object v0, v6, LX/0RhB;->A0D:LX/0Pf9;

    iput-object v2, v0, LX/0Pf9;->A04:LX/0oA8;

    goto/16 :goto_24

    :cond_7c
    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v2

    goto/16 :goto_23

    :pswitch_1b
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7d

    iget-object v0, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhB;

    iget-object v0, v0, LX/0RhB;->A0W:LX/0RmS;

    iget-object v1, v0, LX/0RmS;->A0B:LX/0N5j;

    if-eqz v1, :cond_7d

    iget-boolean v0, v1, LX/0N5j;->A08:Z

    if-eqz v0, :cond_7d

    iget-object v0, v1, LX/0N5j;->A07:Ljava/util/List;

    if-ne v8, v0, :cond_7d

    return-void

    :cond_7d
    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0RhB;->A0Z:Z

    iget-object v0, v2, LX/0RhB;->A0D:LX/0Pf9;

    if-nez v8, :cond_7e

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_7e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Pf9;->A07:Ljava/util/List;

    iput-boolean v1, v2, LX/0RhB;->A0b:Z

    iget-object v0, v2, LX/0RhB;->A0W:LX/0RmS;

    iget-object v0, v0, LX/0RmS;->A0B:LX/0N5j;

    if-eqz v0, :cond_7f

    iget-boolean v0, v0, LX/0N5j;->A06:Z

    :goto_30
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0H:LX/0HfF;

    iput-boolean v1, v0, LX/0HfF;->A06:Z

    invoke-static {v2}, LX/0RhB;->A02(LX/0RhB;)V

    goto :goto_31

    :cond_7f
    const/4 v0, 0x0

    goto :goto_30

    :pswitch_1c
    check-cast v8, LX/0DMB;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhB;

    iget-object v0, v2, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0V:LX/0HeD;

    iput-object v8, v0, LX/0HeD;->A01:LX/0DMB;

    :goto_31
    invoke-static {v2}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :pswitch_1d
    check-cast v8, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q5A;

    iget-object v1, v3, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0026671bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v3, LX/0Q5A;->A0G:LX/0NNI;

    invoke-virtual {v0, v8}, LX/0NNI;->A00(Ljava/util/List;)V

    return-void

    :pswitch_1e
    check-cast v8, LX/0MEV;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RmS;

    iget-object v4, v3, LX/0RmS;->A0E:Ljava/util/List;

    iget-object v1, v8, LX/0MEV;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0RmS;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-object v1, v3, LX/0RmS;->A0C:Ljava/util/List;

    iget-object v5, v8, LX/0MEV;->A01:Ljava/util/List;

    iput-object v5, v3, LX/0RmS;->A0E:Ljava/util/List;

    iget-boolean v0, v3, LX/0RmS;->A0M:Z

    if-eqz v0, :cond_80

    iget-object v1, v3, LX/0RmS;->A08:LX/0RgH;

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v0, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0ADA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_81

    :cond_80
    move-object v2, v5

    :cond_81
    iput-object v2, v3, LX/0RmS;->A0F:Ljava/util/List;

    if-eqz v6, :cond_83

    iget-boolean v0, v3, LX/0RmS;->A0T:Z

    if-eqz v0, :cond_83

    if-eqz v2, :cond_83

    iget-object v0, v3, LX/0RmS;->A0D:Ljava/util/List;

    invoke-static {v0, v2}, LX/0RmS;->A06(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-boolean v0, v3, LX/0RmS;->A0K:Z

    if-eqz v0, :cond_82

    iget-object v0, v3, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_83

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_83

    iget-object v0, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00234b97L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v3}, LX/0RmS;->A05(LX/0RmS;)Z

    move-result v0

    if-eqz v0, :cond_83

    return-void

    :cond_82
    iget-object v0, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00224b96L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_83

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RmS;->A0L:Z

    return-void

    :cond_83
    const/16 v0, 0x8

    new-instance v1, LX/0olE;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_list"

    invoke-static {v3, v0, v1}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1f
    check-cast v8, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v1, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v4, v1, LX/0Xjl;->A0k:LX/0oAJ;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v10, "composer_sticker"

    const/4 v5, 0x0

    const-string v9, "expression_tray"

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-interface/range {v4 .. v11}, LX/0oAJ;->FRT(Landroid/view/View;LX/0RBd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Xjl;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v1}, LX/0Xjl;->GgB()V

    return-void

    :pswitch_20
    check-cast v8, Lcom/google/common/base/Optional;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0G7Z;

    iget-object v3, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QGf;

    iget-object v2, v0, LX/0G7Z;->A04:[B

    iget-object v1, v0, LX/0G7Z;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0G7Z;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0QGf;->A00(LX/0QGf;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :pswitch_21
    check-cast v8, LX/01mz;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oA8;

    iget-object v0, v8, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MEU;

    iget-object v3, v8, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L3m;

    iget-object v0, v0, LX/0MEU;->A01:Ljava/util/List;

    iget-object v2, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q5A;

    if-eqz v0, :cond_87

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v2, LX/0Q5A;->A0K:LX/0pge;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v2, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v5

    if-eqz v5, :cond_86

    iput-object v1, v2, LX/0Q5A;->A0K:LX/0pge;

    invoke-static {v3, v4}, LX/0QPx;->A00(LX/0L3m;LX/0oA8;)LX/0DL6;

    move-result-object v2

    const v1, 0x17329ce9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v11

    sget-object v6, LX/0KWW;->A07:LX/0KWW;

    invoke-virtual {v2}, LX/0DL6;->A00()LX/0NMN;

    move-result-object v7

    invoke-virtual {v2}, LX/0DL6;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/0L3m;->A02:Ljava/util/Comparator;

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    return-void

    :pswitch_22
    iget-object v1, v6, LX/0aFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qo2;

    iget-object v0, v1, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0QDd;->A02()V

    :cond_84
    iget-object v0, v1, LX/0Qo2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuk;

    invoke-virtual {v0}, LX/0Uuk;->E86()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Qo2;->A00(LX/0Qo2;Z)LX/0QDd;

    move-result-object v0

    iput-object v0, v1, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/0QDd;->A02()V

    :cond_85
    iget-object v0, v1, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, LX/0QDd;->A01()V

    :cond_86
    return-void

    :cond_87
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Q5A;->A0K:LX/0pge;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_d
        :pswitch_14
        :pswitch_4
        :pswitch_22
        :pswitch_10
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_21
        :pswitch_0
        :pswitch_1e
        :pswitch_e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
