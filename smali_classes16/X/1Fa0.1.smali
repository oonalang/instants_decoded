.class public final LX/1Fa0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Fa0;->$t:I

    iput-object p1, p0, LX/1Fa0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/1Fa0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v3, v0, LX/03yO;->A09:LX/0cEr;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0qGl;

    invoke-direct {v1, v3}, LX/0qGl;-><init>(LX/0cEr;)V

    sget-object v0, LX/03oC;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/02bH;

    invoke-direct {v5, v1, v3, v0, v2}, LX/057k;-><init>(LX/0faI;LX/0cEr;Lkotlin/jvm/functions/Function3;Z)V

    return-object v5

    :pswitch_0
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v3, v0, LX/03yO;->A09:LX/0cEr;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0qGl;

    invoke-direct {v1, v3}, LX/0qGl;-><init>(LX/0cEr;)V

    sget-object v0, LX/03oS;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/02cI;

    invoke-direct {v5, v1, v3, v0, v2}, LX/057k;-><init>(LX/0faI;LX/0cEr;Lkotlin/jvm/functions/Function3;Z)V

    return-object v5

    :pswitch_1
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v4, v0, LX/04Vz;->A0A:LX/0cEr;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0qGl;

    invoke-direct {v2, v4}, LX/0qGl;-><init>(LX/0cEr;)V

    sget-object v0, LX/03oC;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/02bH;

    invoke-direct {v1, v2, v4, v0, v3}, LX/057k;-><init>(LX/0faI;LX/0cEr;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/01kT;

    new-instance v5, LX/0KH8;

    invoke-direct {v5, v1, v4, v0}, LX/0KH8;-><init>(LX/0KUB;LX/0cEr;Ljava/lang/Class;)V

    return-object v5

    :pswitch_2
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v4, v0, LX/04Vz;->A0A:LX/0cEr;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0qGl;

    invoke-direct {v2, v4}, LX/0qGl;-><init>(LX/0cEr;)V

    sget-object v0, LX/03oS;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/02cI;

    invoke-direct {v1, v2, v4, v0, v3}, LX/057k;-><init>(LX/0faI;LX/0cEr;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/0Tsc;

    new-instance v5, LX/0KH8;

    invoke-direct {v5, v1, v4, v0}, LX/0KH8;-><init>(LX/0KUB;LX/0cEr;Ljava/lang/Class;)V

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAg;

    iget-object v0, v0, LX/0IAg;->A06:LX/0AlA;

    iget-object v0, v0, LX/0AlA;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAg;

    iget-object v0, v0, LX/0IAg;->A06:LX/0AlA;

    iget-object v0, v0, LX/0AlA;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0LxE;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Clw;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAg;

    iget-object v0, v0, LX/0IAg;->A06:LX/0AlA;

    iget-object v0, v0, LX/0AlA;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAg;

    iget-object v0, v0, LX/0IAg;->A06:LX/0AlA;

    iget-object v0, v0, LX/0AlA;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0LxE;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Clw;->A00()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0LxE;->FdB(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_7
    const-string v0, "android_purge_26_q4_igd_DirectUploadedMediaStoreOnAppStartRead_stash"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v6

    sget-object v5, LX/0kBy;->A00:LX/04Lp;

    invoke-static {}, LX/0BxG;->A0G()LX/05eo;

    move-result-object v4

    iget-object v0, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uh;

    iget-object v0, v0, LX/03uh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8207b700041151L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v4, v5, v0}, LX/0BYF;->A0P(LX/04fh;LX/05eo;LX/06GR;I)LX/04hl;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v7, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0sb2;

    iget-object v1, v7, LX/0sb2;->A03:Landroid/content/Context;

    iget-object v0, v7, LX/0sb2;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v16, 0x0

    iget-object v10, v7, LX/0sb2;->A07:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0sb2;->A08:Ljava/lang/String;

    sget-object v20, LX/02hk;->A0B:LX/02hk;

    new-instance v8, LX/03av;

    invoke-direct {v8}, LX/03av;-><init>()V

    iget-wide v0, v7, LX/0sb2;->A02:J

    move-wide v2, v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-gtz v4, :cond_1

    const-wide/32 v0, 0x3200000

    :cond_1
    iput-wide v0, v8, LX/03av;->A01:J

    long-to-double v4, v2

    iget-wide v2, v7, LX/0sb2;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v14, v0

    add-double v12, v2, v14

    mul-double v0, v4, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/03av;->A02:J

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/03av;->A03:J

    invoke-virtual {v8}, LX/03av;->A00()LX/03A8;

    move-result-object v18

    iget v0, v7, LX/0sb2;->A01:I

    invoke-static {v0}, LX/04fp;->A00(I)LX/03A9;

    move-result-object v19

    iget-object v0, v7, LX/0sb2;->A05:LX/0pGA;

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v1

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    new-instance v15, LX/04ft;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v9

    move/from16 v28, v0

    invoke-direct/range {v15 .. v28}, LX/04fv;-><init>(LX/0pGA;LX/02ha;LX/03A8;LX/03A9;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-boolean v0, v15, LX/04ft;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v15, v6}, LX/04ff;->A08(LX/04fv;Ljava/io/File;)LX/04hx;

    move-result-object v5

    return-object v5

    :cond_3
    const-string v0, "Disk cache directory cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {}, LX/0nxU;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newUpdateBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/1a6l;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {}, LX/0nxU;->A00()Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v1, v1, LX/1Fa0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newCopyBuilder(Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/1a6l;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
