.class public final LX/0aAr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0aAr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0aAr;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0aAr;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0aAr;->A00:I

    .line 268435463
    .line 268435464
    iput p2, p0, LX/0aAr;->A02:I

    .line 268435465
    .line 268435466
    iput p3, p0, LX/0aAr;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0HlI;LX/0Hbg;IIII)V
    .locals 1

    .line 809229368
    iput p6, p0, LX/0aAr;->$t:I

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    .line 809229369
    iput p3, p0, LX/0aAr;->A02:I

    iput p4, p0, LX/0aAr;->A01:I

    iput-object p1, p0, LX/0aAr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0aAr;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0aAr;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 809229370
    :cond_0
    iput-object p2, p0, LX/0aAr;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0aAr;->A00:I

    iput p4, p0, LX/0aAr;->A02:I

    iput p5, p0, LX/0aAr;->A01:I

    iput-object p1, p0, LX/0aAr;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0C1P;IIII)V
    .locals 1

    iput p6, p0, LX/0aAr;->$t:I

    iput-object p2, p0, LX/0aAr;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0aAr;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/0aAr;->A00:I

    iput p4, p0, LX/0aAr;->A01:I

    iput p5, p0, LX/0aAr;->A02:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0aAr;->A01:I

    iput p4, p0, LX/0aAr;->A02:I

    iput p5, p0, LX/0aAr;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0G7P;IIII)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0aAr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0aAr;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0aAr;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    if-eq p6, v0, :cond_0

    .line 536870920
    .line 536870921
    iput p3, p0, LX/0aAr;->A00:I

    .line 536870922
    .line 536870923
    iput p4, p0, LX/0aAr;->A01:I

    .line 536870924
    .line 536870925
    iput p5, p0, LX/0aAr;->A02:I

    .line 536870926
    .line 536870927
    :goto_0
    const/4 v0, 0x0

    .line 536870928
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput p3, p0, LX/0aAr;->A01:I

    .line 536870933
    .line 536870934
    iput p4, p0, LX/0aAr;->A02:I

    .line 536870935
    .line 536870936
    iput p5, p0, LX/0aAr;->A00:I

    .line 536870937
    .line 536870938
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0aAr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Mfi;

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget v7, v3, LX/0aAr;->A02:I

    iget-object v0, v5, LX/0Mfi;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v3, LX/0aAr;->A00:I

    iget v9, v3, LX/0aAr;->A01:I

    invoke-static/range {v4 .. v9}, LX/0Mfi;->A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0Mfi;Ljava/lang/Integer;III)V

    iget-object v0, v5, LX/0Mfi;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Mfi;->A05(LX/0Mfi;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DBJ;

    iget-object v13, v0, LX/0DBJ;->A00:LX/0Dmt;

    if-eqz v13, :cond_0

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/SurfaceTexture;

    iget v12, v3, LX/0aAr;->A00:I

    iget v11, v3, LX/0aAr;->A02:I

    iget v14, v3, LX/0aAr;->A01:I

    const/4 v10, 0x0

    iget-object v0, v13, LX/0Dmt;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x5

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-ne v2, v1, :cond_1

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, v13, LX/0Dmt;->A0C:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v2, v13, LX/0Dmt;->A0G:LX/0OMC;

    if-eqz v2, :cond_2

    iget-object v0, v13, LX/0Dmt;->A0A:Landroid/graphics/SurfaceTexture;

    if-eq v0, v4, :cond_6

    :cond_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_3
    iget-object v0, v13, LX/0Dmt;->A0G:LX/0OMC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OMC;->A02()V

    :cond_4
    iput-object v4, v13, LX/0Dmt;->A0A:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v13, LX/0Dmt;->A0E:LX/0QKF;

    if-nez v0, :cond_5

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v2

    iput-object v2, v13, LX/0Dmt;->A0G:LX/0OMC;

    iput-object v1, v13, LX/0Dmt;->A0C:Landroid/view/Surface;
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const-string v15, "Required value was null."

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v2}, LX/0OMC;->A05()Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v3, v12, :cond_8

    int-to-float v2, v11

    int-to-float v1, v12

    div-float/2addr v2, v1

    add-int/lit8 v7, v3, 0x1

    int-to-float v0, v7

    mul-float/2addr v2, v0

    float-to-int v6, v2

    sub-int/2addr v6, v8

    invoke-static {v8, v10, v6, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v2, v3

    div-float/2addr v2, v1

    iget-object v1, v13, LX/0Dmt;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNv;

    iget-object v5, v13, LX/0Dmt;->A0M:LX/0Pc5;

    if-nez v5, :cond_7

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v4, v13, LX/0Dmt;->A0O:LX/0PRJ;

    iget-object v3, v0, LX/0PNv;->A03:LX/0PZZ;

    iget-object v2, v13, LX/0Dmt;->A0W:[F

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0PRJ;->A01(LX/0PZZ;[FJ)V

    invoke-virtual {v5, v4}, LX/0Pc5;->A04(LX/0PRJ;)V

    add-int/2addr v8, v6

    move v3, v7

    goto :goto_1
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_8
    :try_start_2
    iget-object v0, v13, LX/0Dmt;->A0G:LX/0OMC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0OMC;->A03()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "renderBoomerangThumbnailFrames() encountered Exception"

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "renderBoomerangThumbnailFrames() encountered a GLException"

    :goto_4
    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0G7P;

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, v3, LX/0aAr;->A01:I

    iget v1, v3, LX/0aAr;->A02:I

    iget v0, v3, LX/0aAr;->A00:I

    invoke-static {v4, v5, v2, v1, v0}, LX/0G7P;->A02(Landroid/view/View;LX/0G7P;III)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0G7P;

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, v3, LX/0aAr;->A00:I

    iget v1, v3, LX/0aAr;->A01:I

    iget v0, v3, LX/0aAr;->A02:I

    invoke-static {v4, v5, v2, v1, v0}, LX/0G7P;->A03(Landroid/view/View;LX/0G7P;III)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C1P;

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, v3, LX/0aAr;->A01:I

    iget v1, v3, LX/0aAr;->A02:I

    iget v0, v3, LX/0aAr;->A00:I

    invoke-static {v4, v5, v2, v1, v0}, LX/0C1P;->A09(Landroid/view/View;LX/0C1P;III)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C1P;

    iget-object v4, v3, LX/0aAr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, v3, LX/0aAr;->A00:I

    iget v1, v3, LX/0aAr;->A01:I

    iget v0, v3, LX/0aAr;->A02:I

    invoke-static {v4, v5, v2, v1, v0}, LX/0C1P;->A0A(Landroid/view/View;LX/0C1P;III)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v6, v0, LX/0Hbg;->A0J:LX/0578;

    iget v5, v3, LX/0aAr;->A00:I

    iget v4, v3, LX/0aAr;->A02:I

    iget v2, v3, LX/0aAr;->A01:I

    iget-object v1, v3, LX/0aAr;->A03:Ljava/lang/Object;

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v5, v4, v2, v0}, LX/0578;->A1N(IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget v1, v3, LX/0aAr;->A02:I

    iget v4, v3, LX/0aAr;->A01:I

    iget-object v7, v3, LX/0aAr;->A03:Ljava/lang/Object;

    sget-object v0, LX/0HlI;->A03:LX/0HlI;

    if-ne v7, v0, :cond_e

    iget-object v0, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0O:LX/0QEM;

    iget-object v2, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v4, v0

    :cond_b
    :goto_5
    iget-object v8, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Hbg;

    iget-object v5, v8, LX/0Hbg;->A0J:LX/0578;

    iget v2, v3, LX/0aAr;->A00:I

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    const/4 v6, 0x1

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0578;->A1N(IIIZ)V

    iget-object v0, v8, LX/0Hbg;->A0J:LX/0578;

    invoke-virtual {v0}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v5

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v5, v0, :cond_d

    iget-object v2, v8, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v5, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v2

    instance-of v0, v2, LX/0GJ0;

    if-eqz v0, :cond_d

    check-cast v2, LX/0GJ0;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2, v1, v4}, LX/0815;->A0I(II)V

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v2, v3

    goto :goto_6

    :cond_e
    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne v7, v0, :cond_b

    iget-object v0, v3, LX/0aAr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A0O:LX/0QEM;

    iget-object v2, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    sub-int v1, v4, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
