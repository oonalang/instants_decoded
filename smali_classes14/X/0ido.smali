.class public final LX/0ido;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ido;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ido;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0ido;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ido;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0ido;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/03zR;LX/03zJ;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/0ido;->$t:I

    iput-object p1, p0, LX/0ido;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0ido;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ido;->A00:I

    :goto_0
    iput-object p3, p0, LX/0ido;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0ido;->A00:I

    iput-object p2, p0, LX/0ido;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0ido;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aI4;

    iget-object v2, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, v0, LX/0ido;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0aI4;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xp;

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v1, LX/03TC;

    iget-object v3, v1, LX/03TC;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H6i;

    iget-object v1, v1, LX/0H6i;->A00:LX/03LY;

    iget-object v2, v1, LX/03LY;->A0A:Ljava/lang/String;

    iget v0, v0, LX/0ido;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, LX/06tN;

    iget-object v1, v2, LX/06tN;->A01:LX/0lmj;

    iget-object v3, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lmj;

    if-ne v1, v3, :cond_0

    iget v2, v2, LX/06tN;->A00:I

    iget v1, v0, LX/0ido;->A00:I

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0}, LX/0lmj;->G9f(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aI4;

    iget-object v3, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v6, v0, LX/0ido;->A00:I

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/0aI4;->A0D(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0ido;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BNa;

    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M6l;

    iget-object v1, v3, LX/0BNa;->A05:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0M6l;->A01(LX/0BNa;)LX/0C2L;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0M6l;->A02(LX/0C2L;Ljava/lang/String;)LX/0C2L;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v6, LX/0M28;

    iget-boolean v1, v6, LX/0M28;->A0C:Z

    if-nez v1, :cond_0

    iget-object v2, v6, LX/0M28;->A03:LX/0XKp;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0M28;->A04:LX/0P8t;

    invoke-virtual {v1, v2}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v5, v6, LX/0M28;->A00:LX/1A8N;

    iget-object v4, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v1, LX/0iDF;->A07:Ljava/util/List;

    new-instance v1, LX/0lGz;

    invoke-direct {v1}, LX/0lGz;-><init>()V

    invoke-virtual {v1}, LX/0lGz;->A01()LX/0iDF;

    move-result-object v3

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0ido;->A00:I

    new-instance v1, LX/0aoV;

    invoke-direct {v1, v6, v2, v0}, LX/0aoV;-><init>(LX/0M28;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v3, v4, v1}, LX/1A8N;->ER0(LX/0arX;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;LX/10z4;)LX/0ycy;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget v2, v0, LX/0ido;->A00:I

    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PGu;

    sget v1, LX/0PGu;->A0C:I

    iget v1, v3, LX/0PGu;->A0B:I

    if-ne v2, v1, :cond_0

    iget-object v2, v3, LX/0PGu;->A02:LX/0Sm0;

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sm0;

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PGu;->A02:LX/0Sm0;

    invoke-virtual {v1}, LX/0Sm0;->Exx()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, LX/0ido;->A00:I

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Nt;

    iget v0, v0, LX/04Nt;->A02:I

    invoke-static {v1, v0}, LX/0PZB;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    goto/16 :goto_0

    :pswitch_8
    iget v2, v0, LX/0ido;->A00:I

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v4, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_9
    iget v2, v0, LX/0ido;->A00:I

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JOI;

    iget-object v1, v1, LX/0JOI;->A06:LX/06ah;

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v0, v0, LX/0ido;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v3, LX/03zR;

    iget-object v4, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v4, LX/03zJ;

    iget v6, v0, LX/0ido;->A00:I

    invoke-static {v3, v4, v6}, LX/03zR;->A00(LX/03zR;LX/03zJ;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/03zR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/03zR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x12

    new-instance v2, LX/0ido;

    invoke-direct/range {v2 .. v7}, LX/0ido;-><init>(LX/03zR;LX/03zJ;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v7, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v7, LX/03zR;

    iget-object v8, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v8, LX/03zJ;

    iget v10, v0, LX/0ido;->A00:I

    invoke-static {v7, v8, v10}, LX/03zR;->A00(LX/03zR;LX/03zJ;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/03zR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iput-wide v1, v7, LX/03zR;->A01:J

    iget-object v4, v7, LX/03zR;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v9, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x11

    new-instance v6, LX/0ido;

    invoke-direct/range {v6 .. v11}, LX/0ido;-><init>(LX/03zR;LX/03zJ;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-interface {v4, v5, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v3, LX/03zR;

    iget-object v4, v3, LX/03zR;->A02:Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0ido;->A00:I

    iget v1, v3, LX/03zR;->A00:I

    if-eq v1, v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-ne v1, v2, :cond_4

    const/4 v1, -0x1

    iput v1, v3, LX/03zR;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/03zR;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v3, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v3, LX/03zJ;

    iget v2, v3, LX/03zJ;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    iget-object v0, v0, LX/0ido;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    :goto_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03zJ;->A01(I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget v4, v0, LX/0ido;->A00:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v1, v4, 0x1

    const-string v0, "Option "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget v1, v0, LX/0ido;->A00:I

    add-int/lit8 v2, v1, 0x1

    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    const-string v1, "Fetch failed after "

    invoke-static {v2, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " attempts (source="

    invoke-static {v3, v1, v2}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "SUBSBenefitFetcher"

    invoke-static {v1, v3, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v5, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v5, LX/023Q;

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v1, LX/07XC;

    iget-object v2, v1, LX/07XC;->A02:Ljava/lang/String;

    iget v4, v0, LX/0ido;->A00:I

    const/4 v1, 0x3

    div-int v3, v4, v1

    rem-int/2addr v4, v1

    const-string v1, "["

    invoke-static {v3, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/023Q;->A02:LX/0Jvd;

    invoke-virtual {v1, v2, v3}, LX/0Jvd;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ido;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gat;

    invoke-static {v1, v5}, LX/0anX;->A01(Landroid/content/Context;LX/0gat;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v4, LX/093P;

    iget-object v1, v4, LX/093P;->A0B:LX/0BNx;

    invoke-virtual {v1, v2, v5}, LX/0BNx;->A01(Landroid/view/View;LX/0gat;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/093P;->A0L:Z

    if-eqz v1, :cond_7

    iget-object v3, v4, LX/093P;->A09:LX/018w;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5}, LX/018w;->A0k(LX/0gat;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v5}, LX/09yO;->A00(LX/0gat;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, LX/093P;->A03:Landroid/content/Context;

    const v0, 0x7f1348c2

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v5}, LX/018w;->A0j(LX/0gat;)V

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/093P;->A0C:LX/02S4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02S4;->A06(LX/02S4;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v4, LX/093P;->A0C:LX/02S4;

    invoke-virtual {v1, v5}, LX/02S4;->A0o(LX/0gat;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v4, LX/093P;->A0A:LX/0hem;

    invoke-static {v4}, LX/093P;->A05(LX/093P;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, LX/0ido;->A00:I

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/06aI;->A08:LX/06aI;

    invoke-interface/range {v3 .. v8}, LX/0lns;->FmC(LX/06aI;LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v4, LX/093P;->A0A:LX/0hem;

    invoke-static {v4}, LX/093P;->A05(LX/093P;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/093P;->A06(LX/093P;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0ido;->A00:I

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2, v1}, LX/0lns;->FP7(LX/0gat;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IPF;

    iget-object v1, v3, LX/0IPF;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    iget-object v2, v3, LX/0IPF;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_0

    :goto_4
    iget-object v0, v0, LX/0ido;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, v0, LX/0ido;->A00:I

    invoke-static {v3, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v9, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v9, LX/0W0D;

    iget-object v3, v9, LX/0W0D;->A02:LX/0aUX;

    instance-of v1, v3, LX/0VvQ;

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    check-cast v3, LX/0VvQ;

    :goto_6
    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    iget-object v8, v9, LX/0W0D;->A05:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v11, v3, LX/0VvQ;->A02:Ljava/lang/String;

    :cond_a
    iget-object v1, v9, LX/0W0D;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v5, LX/0a5b;

    iget v7, v0, LX/0ido;->A00:I

    iget-object v6, v9, LX/0W0D;->A03:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v2, v3}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object v12, v5

    move-object v13, v2

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/0H7D;->A05(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iget-object v4, v9, LX/0W0D;->A06:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v3, v9, LX/0W0D;->A00:LX/0Zps;

    invoke-static {v3}, LX/0H7D;->A00(LX/0Zps;)LX/0a2D;

    move-result-object v15

    iget-object v3, v2, LX/0H7D;->A0k:LX/0lva;

    if-nez v3, :cond_f

    const/4 v14, 0x0

    :goto_7
    iget-object v3, v2, LX/0H7D;->A03:LX/00go;

    invoke-virtual {v3}, LX/00go;->A11()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0mMv;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_8
    iget-object v12, v2, LX/0H7D;->A0I:Ljava/lang/String;

    iget-object v10, v2, LX/0H7D;->A0H:Ljava/lang/String;

    iget-object v5, v2, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0jdK;->A01(Lcom/instagram/feed/media/Media;)LX/0K0U;

    move-result-object v5

    invoke-virtual {v5}, LX/0K0U;->A04()LX/0R4o;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    iget-object v13, v2, LX/0H7D;->A0F:LX/0mMv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v7, "entrypoint"

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    invoke-direct {v5}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;-><init>()V

    iput-object v1, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iput-object v14, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v13, v5, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0mMv;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v11, :cond_b

    const-string v0, "display_name"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "section_type"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    const-string v0, "ad_tracking_token"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    if-eqz v0, :cond_11

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_11

    invoke-interface {v1, v5}, LX/1A8o;->G1N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_d
    move-object v9, v6

    goto :goto_9

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_f
    new-instance v14, LX/0Vbb;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LX/0Vbb;-><init>(LX/0a2D;LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0lva;)V

    goto/16 :goto_7

    :cond_10
    move-object v3, v11

    goto/16 :goto_6

    :cond_11
    iget-object v1, v2, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v1, v0}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MC4;

    invoke-virtual {v1}, LX/0MC4;->A00()V

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ibh;

    check-cast v1, LX/0Exa;

    iget-object v1, v1, LX/0Exa;->A01:Ljava/lang/String;

    goto :goto_a

    :pswitch_14
    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MC4;

    invoke-virtual {v1}, LX/0MC4;->A00()V

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ibf;

    check-cast v1, LX/0Ex6;

    iget-object v1, v1, LX/0Ex6;->A01:Ljava/lang/String;

    :goto_a
    iget v0, v0, LX/0ido;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_15
    iget v3, v0, LX/0ido;->A00:I

    if-lez v3, :cond_12

    iget-object v2, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    if-lt v1, v3, :cond_12

    add-int/lit8 v4, v3, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VqB;

    iget-object v2, v1, LX/0VqB;->A06:LX/0CQg;

    iget-object v1, v1, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LX/0CQg;->A0w(Ljava/lang/String;I)V

    iget-object v0, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    const-string v1, "Expected "

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gc1;

    iget-object v1, v1, LX/0gc1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, v0, LX/0ido;->A00:I

    iget-object v0, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v3, LX/06tN;

    iget-object v2, v3, LX/06tN;->A01:LX/0lmj;

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    iget v1, v3, LX/06tN;->A00:I

    iget v0, v0, LX/0ido;->A00:I

    if-ne v1, v0, :cond_22

    goto/16 :goto_10

    :pswitch_18
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v0, LX/0ido;->A00:I

    if-eq v1, v0, :cond_22

    goto/16 :goto_10

    :pswitch_19
    iget-object v3, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v1, v0, LX/0ido;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    iget v1, v0, LX/0ido;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_13

    :goto_b
    invoke-static {v3, v0}, LX/0256;->A1P(LX/04cN;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v2, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ulc;

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0SHP;->A02:LX/0NRO;

    iget-object v5, v1, LX/0NRO;->A02:Ljava/lang/String;

    :goto_c
    iget v4, v0, LX/0ido;->A00:I

    iget-object v3, v0, LX/0ido;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v1, LX/0OCO;->A04:LX/00lw;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v6

    :cond_14
    iget-object v0, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v2

    const-string v0, "navLifecycle: route=\'"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    move-object v5, v6

    goto :goto_c

    :pswitch_1b
    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v8, v0, LX/0ido;->A00:I

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v7

    iget-object v9, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    check-cast v2, LX/0BQ9;

    iget v1, v2, LX/0BQ9;->A07:I

    iget v0, v2, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget-object v0, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v5, 0x0

    :cond_16
    :goto_d
    check-cast v5, LX/0Llu;

    if-eqz v5, :cond_18

    check-cast v5, LX/0BQA;

    iget v1, v5, LX/0BQA;->A09:I

    if-eqz v1, :cond_18

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    const/high16 v4, -0x40800000    # -1.0f

    if-ne v9, v0, :cond_17

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_17
    iget v0, v5, LX/0BQA;->A02:I

    int-to-float v3, v0

    int-to-float v1, v1

    div-float v0, v1, v11

    add-float/2addr v3, v0

    iget v0, v5, LX/0BQA;->A07:I

    int-to-float v2, v0

    sub-float/2addr v6, v3

    mul-float/2addr v4, v6

    div-float/2addr v4, v1

    add-float/2addr v2, v4

    const/4 v1, 0x0

    int-to-float v0, v7

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_18
    int-to-float v0, v8

    goto :goto_e

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v2, v5

    check-cast v2, LX/0Llu;

    check-cast v2, LX/0BQA;

    iget v0, v2, LX/0BQA;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0BQA;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/012B;->A02(FF)F

    move-result v4

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Llu;

    check-cast v2, LX/0BQA;

    iget v0, v2, LX/0BQA;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0BQA;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    invoke-static {v1, v6}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1b

    move-object v5, v3

    move v4, v1

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    :pswitch_1c
    iget-object v4, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Grt;

    const/4 v3, 0x0

    if-eqz v4, :cond_1c

    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vh8;

    iget-boolean v1, v2, LX/0Vh8;->A0I:Z

    if-eqz v1, :cond_1c

    iget v5, v0, LX/0ido;->A00:I

    iget-object v0, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    sget-object v3, LX/0LHh;->A06:LX/0MYI;

    iget v6, v2, LX/0Vh8;->A00:I

    iget v7, v2, LX/0Vh8;->A02:I

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget v8, v2, LX/0Vh8;->A03:I

    invoke-virtual/range {v3 .. v9}, LX/0MYI;->A01(LX/0Grt;IIIIZ)LX/0LHh;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v3

    :pswitch_1d
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v1

    check-cast v1, LX/0BPH;

    iget v3, v1, LX/0BPH;->A06:I

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v1

    check-cast v1, LX/0BPH;

    iget-object v1, v1, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWT;

    if-eqz v1, :cond_1e

    check-cast v1, LX/0BQB;

    iget v1, v1, LX/0BQB;->A0A:I

    goto :goto_f

    :pswitch_1e
    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0ido;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v1

    check-cast v1, LX/0BQ9;

    iget v3, v1, LX/0BQ9;->A05:I

    invoke-static {v2}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_1e

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    :goto_f
    iget v0, v0, LX/0ido;->A00:I

    if-lez v3, :cond_1f

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_1f

    :cond_1d
    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_1f
    iget-object v6, v0, LX/0ido;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A1R()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, LX/07sl;

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    check-cast v3, LX/07sl;

    iget v2, v0, LX/0ido;->A00:I

    iget-object v1, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-interface {v3, v2, v1}, LX/07sl;->Dx2(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    iget v4, v0, LX/0ido;->A00:I

    iget-object v3, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/KeyEvent;

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    invoke-virtual {v2}, LX/00go;->A0K()I

    move-result v1

    if-lez v1, :cond_21

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, LX/00go;->A0R(I)LX/00dc;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/00de;

    iget-object v1, v1, LX/00de;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_21

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2, v4, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Dx2(ILandroid/view/KeyEvent;)Z

    :cond_21
    invoke-static {v3, v6, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A0T(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v0, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kDf;

    invoke-virtual {v0, v3, v0, v4}, LX/0kDf;->A0G(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    goto :goto_11

    :pswitch_20
    iget-object v3, v0, LX/0ido;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v7

    iget-object v2, v0, LX/0ido;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget v1, LX/0NXf;->A00:F

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C9L;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    if-gtz v1, :cond_23

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    if-lez v1, :cond_24

    :cond_23
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    iget v6, v0, LX/0ido;->A00:I

    if-gt v1, v6, :cond_27

    check-cast v7, LX/0BQ9;

    iget-object v2, v7, LX/0BQ9;->A0D:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :cond_25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Llu;

    check-cast v3, LX/0BQA;

    iget v1, v3, LX/0BQA;->A07:I

    if-ne v1, v6, :cond_26

    iget v2, v3, LX/0BQA;->A02:I

    iget v1, v3, LX/0BQA;->A09:I

    add-int/2addr v2, v1

    iget v1, v7, LX/0BQ9;->A06:I

    if-gt v2, v1, :cond_26

    :cond_27
    if-eqz v4, :cond_24

    iget-object v2, v4, LX/0C9L;->A01:LX/0BlF;

    iget-object v1, v2, LX/0BlF;->A02:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0ido;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_24

    iget-boolean v0, v4, LX/0C9L;->A06:Z

    if-nez v0, :cond_24

    iget-boolean v0, v4, LX/0C9L;->A05:Z

    if-nez v0, :cond_24

    iget-boolean v0, v4, LX/0C9L;->A04:Z

    if-nez v0, :cond_24

    iget-boolean v0, v2, LX/0BlF;->A03:Z

    if-eqz v0, :cond_24

    iget-wide v0, v4, LX/0C9L;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0BlF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method
