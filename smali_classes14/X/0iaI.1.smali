.class public final LX/0iaI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iaI;->$t:I

    iput-object p2, p0, LX/0iaI;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaI;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaI;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaI;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaI;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaI;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0iaI;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaI;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaI;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaI;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaI;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaI;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0obn;

    invoke-direct/range {v0 .. v8}, LX/0obn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KOR;

    invoke-virtual {v1}, LX/0KOR;->A00()LX/0ZHm;

    move-result-object v5

    iget-object v4, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iget-object v3, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget v2, v3, LX/05fm;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v3, LX/05fm;->A00:I

    int-to-float v2, v2

    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v1, v1, LX/05fm;->A00:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    iput v2, v4, LX/0ZGl;->A00:F

    iget-object v1, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    add-float/2addr v2, v1

    iget-object v0, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YA4;

    invoke-interface {v0, v2}, LX/0YA4;->FSS(F)V

    return-object v5

    :pswitch_2
    iget-object v5, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hB2;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v4, v1}, LX/0SIj;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0B4C;

    iget v1, v1, LX/0B4C;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x3c260

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RlD;

    iget-object v14, v2, LX/0RlD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0gCI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VKP;

    move-result-object v3

    iget-object v11, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v11, LX/0gfp;

    invoke-interface {v11}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v3, v1}, LX/0VKP;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v11}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    :cond_1
    iget-object v1, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G8A;

    iget-object v12, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Rlc;

    iget-object v6, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v7, [I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v2, LX/0RlD;->A07:LX/07xp;

    iget-object v8, v1, LX/0G8A;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0G8A;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v3, 0x6c89b9c8

    const-string v0, "itas-android"

    invoke-interface {v11, v3, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0SuC;

    invoke-direct {v0, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v5, v0, v9, v10}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    sget-object v13, LX/0ar0;->A00:LX/0ar0;

    iget-boolean v9, v1, LX/0G8A;->A0j:Z

    iget-boolean v5, v2, LX/0RlD;->A0A:Z

    iget-object v0, v2, LX/0RlD;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xd

    new-instance v17, LX/0iun;

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v4, LX/0jaL;

    invoke-direct {v4, v2, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0kfm;

    invoke-direct {v3, v0, v1, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_4

    invoke-static {v6, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anw;

    if-eqz v1, :cond_2

    aget v0, v7, v2

    invoke-virtual {v1, v0}, LX/0anw;->A04(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v5, "null"

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    move-object/from16 v19, v3

    move/from16 v21, v9

    move/from16 v22, v5

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v22}, LX/0ar0;->A02(LX/0gfp;LX/0Rlc;LX/0ar0;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v7, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0NcK;

    iget-object v2, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, LX/0NcK;->A01(LX/0NcK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v15, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v15, LX/0agx;

    iget-boolean v1, v15, LX/0agx;->A0M:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0iaI;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v7, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_5

    iget-object v14, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Xe6;

    iget-object v1, v14, LX/0Xe6;->A07:LX/07xo;

    iget-object v5, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    invoke-interface {v1, v2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    sget-object v8, LX/0L3K;->A06:LX/0L3K;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0IPJ;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v0, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    invoke-virtual {v0}, LX/0GVI;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v19

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, LX/0agx;->A0U(LX/0Xe6;LX/0agx;ZZZZZ)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0agx;->A0M:Z

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zgm;

    if-eqz v4, :cond_19

    iget-object v1, v0, LX/0iaI;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0iaI;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_7

    :goto_2
    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_9

    :cond_6
    invoke-interface {v4}, LX/0Zgm;->EMx()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QbQ;

    invoke-virtual {v2}, LX/0QbQ;->BPG()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    iget-object v7, v1, LX/0BhI;->A00:LX/06ca;

    iget-object v8, v1, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0iaI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-interface/range {v4 .. v9}, LX/0Zgm;->EsD(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ca;

    iget-object v4, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dFL;

    iget-object v6, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0JwF;->A00(Landroid/content/Context;LX/0dFL;LX/06ca;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v3, v0, LX/0iaI;->A00:Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v2, LX/0tko;

    invoke-direct {v2, v3, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iaI;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WiB;

    iget-object v5, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v4

    sget-object v2, LX/0NYa;->A01:LX/0NYa;

    const/16 v1, 0x9

    new-instance v3, LX/0RGj;

    invoke-direct {v3, v2, v1}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd8

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v2}, LX/0kAA;-><init>(I)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0apq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0apq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0apq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0apq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0apq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0apq;->A00:LX/0WiB;

    iput-object v5, v8, LX/0apq;->A05:LX/07xo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v5, LX/0hB7;

    invoke-direct {v5, v2, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iaI;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaI;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v6, LX/0wCk;

    invoke-direct {v6, v0, v2, v1}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v9, LX/0hdL;

    invoke-direct {v9, v2, v0}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v7, LX/0wfo;

    invoke-direct {v7, v1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v11, 0x6

    new-instance v4, LX/0ia1;

    invoke-direct/range {v4 .. v11}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0wfo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_9
    iget-object v9, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v9, LX/0ljH;

    iget-object v8, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lvf;

    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v6, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    iget-object v7, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v7, LX/045T;

    iget-object v10, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Vi3;

    new-instance v4, LX/0rnn;

    invoke-direct/range {v4 .. v10}, LX/0rnn;-><init>(LX/04cN;LX/04cN;LX/045T;LX/0lvf;LX/0ljH;LX/0Vi3;)V

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0pem;->A00:LX/0pem;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v1, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x33

    new-instance v2, LX/0iul;

    invoke-direct {v2, v1, v4, v0}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v6, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v6, LX/045T;

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v6, v5}, LX/045T;->A03(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_c
    iget-object v7, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    invoke-static {v7}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v2, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v2, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-boolean v1, v2, LX/0W3k;->A0E:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/045T;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x655

    :goto_5
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, LX/045T;->A02()V

    iget-object v2, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/045T;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x656

    goto :goto_5

    :cond_e
    iget-object v4, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->A01()V

    iget-object v3, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x11

    invoke-static {v2, v3, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x24

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v2, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_f
    move-object v1, v4

    goto/16 :goto_4

    :cond_10
    move-object v2, v4

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v2, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v2, LX/07ru;

    invoke-virtual {v1, v2}, LX/04cN;->A02(LX/07ru;)V

    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-virtual {v1, v2}, LX/04cN;->A02(LX/07ru;)V

    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BFo;

    iget-object v2, v1, LX/0BFo;->A04:LX/04cN;

    iget-object v1, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ru;

    invoke-virtual {v2, v1}, LX/04cN;->A02(LX/07ru;)V

    iget-object v2, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, LX/0ZOL;->A00:LX/0ZOL;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0ZOL;->A01(Landroid/view/View;F)V

    invoke-virtual {v1, v2, v0}, LX/0ZOL;->A02(Landroid/view/View;F)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v5, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v11, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v11, LX/045T;

    invoke-static {v11}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, v0, LX/0iaI;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaI;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaI;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaI;->A06:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v8, 0x3

    new-instance v7, LX/0aJa;

    invoke-direct/range {v7 .. v12}, LX/0aJa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0BW8;

    invoke-direct {v0, v4, v11, v5, v6}, LX/0BW8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v4, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LXF;

    invoke-virtual {v4}, LX/0LXF;->A00()V

    iget-object v7, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v7, LX/0BdI;

    iget-object v1, v7, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v1, v1, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v1}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ExJ;->A05:LX/0ExJ;

    invoke-virtual {v4, v1, v3, v2}, LX/0LXF;->A01(LX/0ExJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TjB;

    iget-object v1, v6, LX/0TjB;->A03:LX/0MtM;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v9}, LX/0MtM;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v5, LX/15xm;

    sget-object v4, LX/0EmX;->A05:LX/0EmX;

    iget-object v3, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v5, v7, v1}, LX/0BdI;->A00(Landroid/view/View;LX/0EmX;LX/15xm;LX/0BdI;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v1, 0x1

    new-instance v4, LX/0ZqM;

    invoke-direct {v4, v6, v1}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0TjB;->A01:LX/0NB9;

    iget-object v0, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0YEL;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3, v9, v2, v4}, LX/0NB9;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v6, LX/0TjB;->A02:LX/0NBK;

    const v0, 0x7f135c6b

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "reels_entrypoint_type"

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0NBK;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vta;

    sget-wide v1, LX/0Vta;->A0U:J

    iget-object v2, v4, LX/0Vta;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0Vta;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v3, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_13

    iget-object v1, v4, LX/0Vta;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_19

    iget-object v3, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v4, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    new-instance v1, LX/0fjk;

    invoke-direct/range {v1 .. v6}, LX/0fjk;-><init>(LX/0ES3;LX/045T;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iaI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :pswitch_f
    iget-object v2, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Bf6;

    sget-object v1, LX/0Bf6;->A05:LX/0OlU;

    iget-object v2, v2, LX/0Bf6;->A00:LX/0XKZ;

    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaI;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaI;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaI;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaI;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaI;->A02:Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/0kak;

    invoke-direct/range {v3 .. v9}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XKZ;->A03:LX/07xo;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x737

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :cond_15
    const/16 v0, 0x329

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    goto :goto_a

    :pswitch_10
    iget-object v6, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-virtual {v6}, LX/0ES3;->A02()V

    iget-object v1, v0, LX/0iaI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v1, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v7, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v7, LX/0IpZ;

    iget-object v1, v7, LX/0IpZ;->A07:LX/0IhG;

    iget-object v5, v1, LX/0IhG;->A09:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v3, v7, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    :goto_8
    sget-object v1, LX/00lk;->A03:LX/00lk;

    if-ne v2, v1, :cond_17

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8111c2006d649cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    iget-object v1, v7, LX/0IpZ;->A06:LX/0ODE;

    iget-object v3, v1, LX/0ODE;->A0D:LX/07xp;

    if-eqz v3, :cond_19

    iget-object v0, v0, LX/0iaI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v5, v0, LX/0iaI;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaI;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0iaI;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaI;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaI;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaI;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaI;->A02:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0iaI;

    invoke-direct/range {v2 .. v10}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v2

    iget-object v10, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1b

    iget-object v5, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v4, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aDg;

    iget-object v3, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JlL;

    iget-object v0, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    new-instance v2, LX/0EHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0EHT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0EHT;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0EHT;->A02:LX/06fb;

    iput-object v4, v2, LX/0EHT;->A04:LX/0aDg;

    iput-object v3, v2, LX/0EHT;->A05:LX/0JlL;

    iput-object v0, v2, LX/0EHT;->A01:LX/00ll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1b
    iget-object v2, v0, LX/0iaI;->A00:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/06fb;

    iget-object v14, v0, LX/0iaI;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0iaI;->A04:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v13, v0, LX/0iaI;->A05:Ljava/lang/Object;

    check-cast v13, LX/0bHi;

    if-nez v13, :cond_1c

    const/16 v0, 0x15

    new-instance v6, LX/0kzm;

    invoke-direct {v6, v14, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0lA9;

    invoke-direct {v5, v14, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1b

    new-instance v4, LX/0SmL;

    invoke-direct {v4, v14, v8}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v14, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0piH;

    invoke-direct {v0, v14, v2}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0TXL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0TXL;->A03:LX/07xp;

    iput-object v5, v15, LX/0TXL;->A04:LX/0lva;

    iput-object v4, v15, LX/0TXL;->A02:LX/07xo;

    iput-object v3, v15, LX/0TXL;->A01:LX/07xo;

    iput-object v0, v15, LX/0TXL;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v4, LX/0wko;

    invoke-direct {v4, v14, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x19

    new-instance v3, LX/0lA0;

    move/from16 v0, v19

    invoke-direct {v3, v0, v14, v10}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v0, LX/0aCP;

    invoke-direct {v0, v10, v2}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0TDv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0TDv;->A02:LX/19yl;

    iput-object v3, v12, LX/0TDv;->A01:LX/07xp;

    iput-object v0, v12, LX/0TDv;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    new-instance v13, LX/0hbR;

    invoke-direct {v13, v14, v0}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0hbR;

    invoke-direct {v2, v14, v0}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v14, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v17

    const/16 v0, 0x36

    new-instance v11, LX/0kym;

    invoke-direct {v11, v14, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/0lAK;

    invoke-direct {v9, v14, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0hbp;

    invoke-direct {v7, v14, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0lA0;

    invoke-direct {v6, v0, v14, v10}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x18

    new-instance v5, LX/0lA0;

    move/from16 v0, v18

    invoke-direct {v5, v0, v14, v10}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v14, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v16

    const/16 v0, 0x21

    invoke-static {v14, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v3, LX/0SmL;

    invoke-direct {v3, v14, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tpp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Tpp;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0Tpp;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0Tpp;->A04:LX/07xo;

    iput-object v11, v0, LX/0Tpp;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v9, v0, LX/0Tpp;->A0A:LX/0lvd;

    iput-object v7, v0, LX/0Tpp;->A08:LX/07xp;

    iput-object v6, v0, LX/0Tpp;->A07:LX/07xp;

    iput-object v5, v0, LX/0Tpp;->A09:LX/07xp;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0Tpp;->A03:LX/07xo;

    iput-object v4, v0, LX/0Tpp;->A02:LX/07xo;

    iput-object v3, v0, LX/0Tpp;->A05:LX/07xo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v17, LX/0QhA;

    move-object/from16 v2, v17

    invoke-direct {v2, v14, v3}, LX/0QhA;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0pi4;

    invoke-direct {v11, v14, v8}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v9, LX/0hbR;

    invoke-direct {v9, v14, v2}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v8, LX/0ka7;

    invoke-direct {v8, v2, v14, v1}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x45

    new-instance v7, LX/0Pnc;

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v3}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    new-instance v6, LX/0RIa;

    invoke-direct {v6, v2, v3}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BTE;

    move/from16 v2, v18

    invoke-direct {v5, v2, v14, v10}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1d

    invoke-static {v14, v2}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v16

    new-instance v4, LX/0SmL;

    move/from16 v2, v19

    invoke-direct {v4, v14, v2}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x62

    new-instance v3, LX/0vjl;

    invoke-direct {v3, v1, v10, v2}, LX/0vjl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x11

    new-instance v2, LX/0Qgl;

    invoke-direct {v2, v1, v14, v10}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-instance v1, LX/0lAK;

    invoke-direct {v1, v14, v13}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0bHj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0bHj;->A01:LX/0TXL;

    iput-object v12, v13, LX/0bHj;->A02:LX/0TDv;

    iput-object v0, v13, LX/0bHj;->A00:LX/0Tpp;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0bHj;->A0E:LX/19yn;

    iput-object v11, v13, LX/0bHj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0bHj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0bHj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0bHj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0bHj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, LX/0bHj;->A0C:LX/07xp;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0bHj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0bHj;->A0B:LX/07xo;

    iput-object v3, v13, LX/0bHj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0bHj;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/0bHj;->A0D:LX/0lvd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5005060eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210f5004f1e70L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    invoke-static {v4, v5, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_b
    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0who;

    invoke-direct {v1, v13, v2, v0, v6}, LX/0who;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x3ba8a351

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v4, LX/0EZP;

    invoke-direct {v4, v0, v3}, LX/0LFS;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5000a60c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5000d60c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0trm;

    invoke-direct {v1, v2, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aED;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aED;

    :goto_c
    const-class v2, LX/08OW;

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0KHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KHO;->A01:LX/0LFS;

    iput-object v2, v1, LX/0KHO;->A03:Ljava/lang/Class;

    iput-object v10, v1, LX/0KHO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KHO;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0KHO;->A02:LX/0aED;

    goto :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto :goto_c

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    const-class v5, LX/08OW;

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v2, LX/0KHh;

    move-object v3, v10

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0KHh;-><init>(Lcom/instagram/common/session/UserSession;LX/0LFS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-object v2

    :pswitch_13
    iget-object v1, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ImI;

    iget v8, v1, LX/0ImI;->A00:F

    iget-object v7, v1, LX/0ImI;->A06:LX/0KX3;

    iget-object v1, v0, LX/0iaI;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IGE;

    iget-object v5, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0iaI;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0CUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CUT;->A03:LX/0IGE;

    iput-object v5, v1, LX/0CUT;->A07:LX/07xo;

    iput-object v4, v1, LX/0CUT;->A06:LX/07xo;

    iput-object v3, v1, LX/0CUT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0CUT;->A08:LX/07xo;

    iput-object v0, v1, LX/0CUT;->A05:Lkotlin/jvm/functions/Function1;

    iput v8, v1, LX/0CUT;->A00:F

    iput-object v7, v1, LX/0CUT;->A02:LX/0KX3;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0CUT;->A01:Landroid/graphics/Rect;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    const v1, 0x24037

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0idO;

    iget-object v6, v0, LX/0iaI;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v11, v0, LX/0iaI;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0iaI;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0iaI;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v2, 0x140ae

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, 0x7f0b19f2

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, 0x7f0b1fc3

    invoke-static {v4, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    iget-object v3, v0, LX/0iaI;->A04:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v12, LX/0uae;

    invoke-direct {v12, v1, v4, v11, v3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaI;->A05:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v13, LX/0uae;

    invoke-direct {v13, v1, v4, v2, v3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0iaI;->A01:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    invoke-virtual/range {v5 .. v13}, LX/0idO;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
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
    .end packed-switch
.end method
