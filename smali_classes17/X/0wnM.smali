.class public final LX/0wnM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0wnM;->$t:I

    iput-wide p1, p0, LX/0wnM;->A00:J

    iput-object p3, p0, LX/0wnM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0wnM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-wide v1, v3, LX/0wnM;->A00:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    return-object v10

    :pswitch_1
    check-cast v10, LX/0354;

    invoke-interface {v10}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0480;

    iget-object v0, v2, LX/0480;->A03:LX/0MUY;

    invoke-virtual {v0}, LX/0MUY;->C7P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, v3, LX/0wnM;->A00:J

    iget-wide v7, v2, LX/0480;->A01:J

    sget-wide v3, LX/0MEB;->A00:J

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    move-wide v5, v7

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0480;->A03:LX/0MUY;

    iget-object v1, v0, LX/0MUY;->A00:LX/00Bw;

    invoke-interface {v10}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v3, v0, LX/0RxW;->A00:J

    :goto_1
    iget-object v0, v2, LX/0480;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sb6;

    if-eqz v0, :cond_2

    check-cast v0, LX/0MUs;

    iget-object v2, v0, LX/0MUs;->A00:LX/10AB;

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v5, v6}, LX/0RxW;-><init>(J)V

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v3, v4}, LX/0RxW;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, LX/0J6Y;

    invoke-direct {v10, v2, v0, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    return-object v10

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0480;->A03:LX/0MUY;

    iget-object v1, v0, LX/0MUY;->A00:LX/00Bw;

    invoke-interface {v10}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v5, v0, LX/0RxW;->A00:J

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0ZFm;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HyG;

    iget v1, v0, LX/0HyG;->A02:F

    iget v0, v0, LX/0HyG;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    const/high16 v1, 0x42000000    # 32.0f

    div-float v0, v1, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    invoke-static {v10, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    iget-wide v8, v3, LX/0wnM;->A00:J

    const/4 v7, 0x3

    goto :goto_2

    :pswitch_3
    check-cast v10, LX/0ZFm;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HyG;

    iget v1, v0, LX/0HyG;->A02:F

    iget v0, v0, LX/0HyG;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    const/high16 v1, 0x42000000    # 32.0f

    div-float v0, v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    invoke-static {v10, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    iget-wide v8, v3, LX/0wnM;->A00:J

    const/4 v7, 0x2

    :goto_2
    new-instance v3, LX/0NwD;

    invoke-direct/range {v3 .. v9}, LX/0NwD;-><init>(FFFIJ)V

    invoke-virtual {v10, v3}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v10

    return-object v10

    :pswitch_4
    check-cast v10, Ljava/lang/String;

    iget-object v2, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZqB;

    iget-wide v0, v3, LX/0wnM;->A00:J

    invoke-static {v2, v10, v0, v1}, LX/0ZqB;->A0I(LX/0ZqB;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0WVA;

    iget-wide v8, v3, LX/0wnM;->A00:J

    const/16 v7, 0x20

    new-instance v6, LX/0Ob1;

    invoke-direct/range {v6 .. v11}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0WVA;

    iget-wide v8, v3, LX/0wnM;->A00:J

    const/4 v0, 0x2

    new-instance v6, LX/0lZn;

    invoke-direct {v6, v0, v10, v11}, LX/0lZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v11, v6, v8, v9}, LX/0WVA;->A05(LX/0WVA;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v10, LX/0367;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    iget-wide v15, v3, LX/0wnM;->A00:J

    invoke-interface {v10}, LX/0367;->BJW()J

    move-result-wide v0

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0BV6;

    iget-object v3, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v5

    :try_start_0
    iget-object v3, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v0, v1, v9}, LX/0335;->FzQ(JF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x1

    const/high16 v20, 0x40800000    # 4.0f

    new-instance v11, LX/0BX3;

    move-object/from16 v17, v11

    move/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/high16 v13, 0x43870000    # 270.0f

    const-wide/16 v3, 0x0

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0252;->A00(JJ)J

    move-result-wide v19

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide/from16 v17, v3

    move/from16 v21, v8

    invoke-interface/range {v10 .. v21}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_8
    iget-wide v4, v3, LX/0wnM;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    iput-wide v4, v0, LX/0IkS;->A01:J

    :cond_6
    const/16 v0, 0x31

    new-instance v10, LX/0C6F;

    invoke-direct {v10, v0}, LX/0C6F;-><init>(I)V

    return-object v10

    :pswitch_9
    sget-wide v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:J

    iget-wide v1, v3, LX/0wnM;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v4, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-wide v1, v3, LX/0wnM;->A00:J

    new-instance v0, LX/0daa;

    invoke-direct {v0, v4, v1, v2}, LX/0daa;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v3, LX/0wnM;->A00:J

    const/4 v1, 0x5

    goto :goto_4

    :pswitch_c
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v3, LX/0wnM;->A00:J

    const/4 v1, 0x4

    :goto_4
    new-instance v0, LX/0kxM;

    invoke-direct {v0, v1, v10, v4}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v10, LX/0TeN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const v1, 0x3c23d70a    # 0.01f

    :cond_8
    div-float/2addr v2, v1

    invoke-interface {v10, v2}, LX/0TeN;->GLg(F)V

    goto :goto_5

    :pswitch_e
    check-cast v10, LX/0TeN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    const v2, 0x3c23d70a    # 0.01f

    :cond_9
    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v2

    invoke-interface {v10, v0}, LX/0TeN;->GLg(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    div-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0W(FF)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0TeN;->GID(J)V

    :goto_5
    iget-wide v0, v3, LX/0wnM;->A00:J

    goto :goto_6

    :pswitch_f
    check-cast v10, LX/0TeN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A03:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v10, v0}, LX/0TeN;->GLg(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0TeN;->GID(J)V

    iget-wide v1, v3, LX/0wnM;->A00:J

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DqU;

    iget v0, v0, LX/0DqU;->A01:F

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_6
    invoke-interface {v10, v0, v1}, LX/0TeN;->G6z(J)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v10, LX/12yO;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XQZ;

    iget-boolean v1, v2, LX/0XQZ;->A01:Z

    const-string v0, "in_app_reg_eligible"

    invoke-interface {v10, v0, v1}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0XQZ;->A03:Z

    const-string v0, "zari_eligible"

    invoke-interface {v10, v0, v1}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0XQZ;->A00:LX/0b6y;

    iget-object v1, v0, LX/0b6y;->A00:Ljava/lang/String;

    const-string v0, "muse_status"

    invoke-interface {v10, v0, v1}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0XQZ;->A02:Z

    const-string v0, "is_shared_profile"

    invoke-interface {v10, v0, v1}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    const-string v2, "written_at"

    iget-wide v0, v3, LX/0wnM;->A00:J

    invoke-interface {v10, v2, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    const-string v1, "schema_version"

    const/4 v0, 0x1

    invoke-interface {v10, v1, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    return-object v10

    :pswitch_11
    if-eqz p1, :cond_a

    iget-object v0, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v2, v0, LX/09Qd;->A04:LX/0XPN;

    iget-wide v0, v3, LX/0wnM;->A00:J

    invoke-static {v2, v0, v1}, LX/0XPN;->A03(LX/0XPN;J)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v10, LX/0I4e;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v10, v0}, LX/0I4e;->FzU(F)I

    move-result v6

    iget-wide v4, v3, LX/0wnM;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v2, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v2, LX/0F5R;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    invoke-virtual {v10, v2, v1, v6}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_8

    :pswitch_13
    check-cast v10, LX/0367;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v14, 0x0

    iget-object v8, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wmf;

    iget-wide v0, v3, LX/0wnM;->A00:J

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0BV6;

    iget-object v3, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v5

    :try_start_1
    iget-object v4, v4, LX/0BV6;->A01:LX/0335;

    const v3, 0x3f2aaaab

    invoke-interface {v4, v3, v3, v14, v15}, LX/0335;->G0T(FFJ)V

    invoke-static {v8}, LX/0Wmf;->A00(LX/0Wmf;)LX/0BTa;

    move-result-object v8

    const/16 v13, 0x7a

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {v7, v2, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v7, v2, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :pswitch_14
    iget-object v2, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/04l1;

    iget-wide v0, v3, LX/0wnM;->A00:J

    new-instance v10, LX/0nl5;

    invoke-direct {v10, v2, v0, v1}, LX/0nl5;-><init>(LX/04l1;J)V

    return-object v10

    :pswitch_15
    check-cast v10, LX/0eDT;

    sget-object v5, LX/0nMo;->A09:Landroid/os/Handler;

    iget-object v4, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/16zu;

    iget-wide v1, v3, LX/0wnM;->A00:J

    new-instance v0, LX/0rcz;

    invoke-direct {v0, v10, v4, v1, v2}, LX/0rcz;-><init>(LX/0eDT;LX/16zu;J)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_16
    iget-object v1, v3, LX/0wnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0480;

    iget-object v0, v1, LX/0480;->A03:LX/0MUY;

    invoke-virtual {v0}, LX/0MUY;->C7P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v5, v3, LX/0wnM;->A00:J

    iget-wide v3, v1, LX/0480;->A01:J

    sget-wide v1, LX/0MEB;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    move-wide v5, v3

    :cond_b
    :goto_9
    new-instance v10, LX/0RxW;

    invoke-direct {v10, v5, v6}, LX/0RxW;-><init>(J)V

    return-object v10

    :cond_c
    iget-object v0, v1, LX/0480;->A03:LX/0MUY;

    iget-object v0, v0, LX/0MUY;->A00:LX/00Bw;

    invoke-virtual {v0, v10}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v5, v0, LX/0RxW;->A00:J

    goto :goto_9

    :cond_d
    const-wide/16 v5, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
