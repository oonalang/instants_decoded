.class public final LX/0kaq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    .line 268435456
    iput p1, p0, LX/0kaq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kaq;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaq;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0kaq;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0kaq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0kaq;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0kaq;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0kaq;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/09JW;Lkotlin/jvm/functions/Function1;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V
    .locals 1

    iput p8, p0, LX/0kaq;->$t:I

    iput-object p3, p0, LX/0kaq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaq;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaq;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p7, p0, LX/0kaq;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaq;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaq;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0kaq;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaq;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kaq;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/02hr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v6, LX/0dfp;

    iget-object v4, v6, LX/0dfp;->A01:LX/0cC6;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v0, LX/0kaq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GI4;

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0dfp;->A03:LX/07xp;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0GI4;->A09:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v7, v0, LX/0kaq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GI4;

    iget-object v8, v0, LX/0kaq;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0dfp;->A04:LX/19yl;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0GI4;->A09:LX/0mln;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v0, v4, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0kaq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgl;

    iget-object v0, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-static {v0, v1}, LX/0dfp;->A01(LX/0GI4;LX/0hgl;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/09Ln;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06S9;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06S9;->A08:LX/00kj;

    invoke-virtual {v1, v2}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v0, LX/09JW;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/09JW;->A03:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1b

    :pswitch_1
    check-cast v1, LX/09Ln;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v1, LX/09Ln;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v2, LX/09JW;

    new-instance v0, LX/0fgz;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0fgz;-><init>(LX/09Ln;LX/09JW;Lkotlin/jvm/functions/Function1;LX/06lx;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v9, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_7

    iget-object v1, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0QtK;

    iget-object v8, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    iget-object v7, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v7, LX/05fm;

    iget-object v6, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v6, LX/05fm;

    iget-object v5, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v4, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YA4;

    iget-object v3, v1, LX/0QtK;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v3, :cond_8

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v3, v9, v1, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->processVideoFrame(Landroid/graphics/Bitmap;J)V

    :cond_8
    iget v2, v7, LX/05fm;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, LX/05fm;->A00:I

    int-to-float v2, v2

    iget v1, v6, LX/05fm;->A00:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    iput v2, v8, LX/0ZGl;->A00:F

    iget v1, v5, LX/0ZGl;->A00:F

    add-float/2addr v1, v2

    invoke-interface {v4, v1}, LX/0YA4;->FSS(F)V

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0lbc;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v1, LX/0bJL;

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0bJL;

    iget-object v0, v1, LX/0bJL;->A00:LX/0HnT;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    instance-of v2, v1, LX/0bIy;

    if-eqz v2, :cond_5a

    check-cast v1, LX/0bIy;

    iget-object v6, v1, LX/0bIy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, LX/0020;->A0H(Landroid/view/View;)V

    iget-object v1, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v6}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {v6, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    sget-object v1, LX/0aSi;->A00:LX/0aSi;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-nez v5, :cond_a

    const-string v1, "message_list_adapter_missing"

    goto/16 :goto_1b

    :cond_a
    invoke-virtual {v5}, LX/0F9H;->getItemCount()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05sv;->A00:Z

    new-instance v3, LX/0CS7;

    invoke-direct {v3, v5, v6, v2, v4}, LX/0CS7;-><init>(LX/0F9H;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    invoke-virtual {v5, v3}, LX/0F9H;->A0T(LX/0fjJ;)V

    const/16 v2, 0x8

    new-instance v1, LX/0iko;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kaq;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0MCT;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0NZy;->A01:LX/038w;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CPF;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0MCT;->A00:LX/0CPF;

    iget-object v9, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BzB;

    iget-object v2, v4, LX/0CPF;->A01:LX/0CUU;

    iget-object v6, v2, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    invoke-static {v3, v6, v8}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v4, LX/0CPF;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v4

    invoke-static {v6, v4}, LX/0NUd;->A01(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v2

    invoke-static {v6, v2}, LX/0NUd;->A01(Ljava/lang/String;I)I

    move-result v13

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BzB;

    const/4 v11, 0x0

    invoke-virtual {v6, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BzB;

    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0NUd;->A03(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v4, v2}, LX/0CN8;->A00(II)J

    move-result-wide v3

    iget-object v2, v5, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v2, v1, LX/0MCT;->A01:Z

    if-eqz v2, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    invoke-static {v5, v11}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v10, v7, v3, v4}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    if-eqz v6, :cond_e

    iget-boolean v1, v1, LX/0MCT;->A01:Z

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BzB;

    iget-object v1, v0, LX/0kaq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbO;

    invoke-static {v2, v7, v8, v1}, LX/0NUd;->A02(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;LX/0YbO;)LX/0WAl;

    move-result-object v2

    instance-of v1, v2, LX/0CGf;

    if-eqz v1, :cond_f

    check-cast v2, LX/0CGf;

    iget v1, v2, LX/0CGf;->A00:F

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kaq;->A05:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto/16 :goto_1c

    :cond_f
    instance-of v1, v2, LX/0CGg;

    if-eqz v1, :cond_10

    check-cast v2, LX/0CGg;

    iget v1, v2, LX/0CGg;->A00:F

    goto :goto_2

    :cond_10
    sget-object v0, LX/0ao2;->A00:LX/0ao2;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/05sv;->A00:Z

    if-eqz v3, :cond_12

    iget-object v1, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xjd;

    iget-object v1, v1, LX/0Xjd;->A02:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_11
    iget-object v6, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fAZ;

    const/4 v4, 0x0

    iget-object v2, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Rkv;

    iget-object v3, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v3, LX/0MdX;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0Rkv;->A02:LX/0S6l;

    if-eqz v1, :cond_12

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v6, v2, v5, v1, v7}, LX/0TIN;->A01(Landroid/content/Context;LX/0Rkv;LX/0fAZ;LX/0SGP;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_12

    new-instance v1, LX/0Sk2;

    invoke-direct {v1}, LX/0Sk2;-><init>()V

    invoke-virtual {v1, v2}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v8}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0MdX;->A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xjd;

    iget-object v0, v0, LX/0Xjd;->A01:LX/0lkh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkh;->onSuccess()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/000E;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v2, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_13

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_13

    iget-object v2, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, LX/00ll;->A06(LX/000E;)V

    :cond_13
    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Zpp;

    iget-object v2, v2, LX/0Zpp;->A01:LX/0XhF;

    invoke-virtual {v2}, LX/0XhF;->A00()V

    if-nez v5, :cond_14

    iget-object v3, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XmS;

    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v3, v2}, LX/0XmS;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_14
    iget-object v0, v0, LX/0kaq;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v4

    iget-object v3, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/text/method/MovementMethod;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v4, v3, v2, v1}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v2, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v6, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-wide v4, v6, LX/0ZGm;->A00:J

    sub-long v2, v16, v4

    long-to-float v1, v2

    move/from16 v32, v1

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float v32, v32, v1

    move-wide/from16 v1, v16

    iput-wide v1, v6, LX/0ZGm;->A00:J

    iget-object v1, v0, LX/0kaq;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    iget v1, v1, LX/0EUK;->A00:F

    move/from16 v33, v1

    const/4 v1, 0x0

    cmpg-float v1, v33, v1

    if-lez v1, :cond_0

    sget-object v2, LX/0FwX;->A00:Lkotlin/enums/EnumEntries;

    iget-object v5, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_15
    iget-object v1, v0, LX/0kaq;->A02:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LX/06lx;

    move-object/from16 v1, v34

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v1, v1, LX/0ZGl;->A00:F

    cmpg-float v1, v33, v1

    if-nez v1, :cond_1f

    :goto_4
    iget-object v1, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Gwt;

    iget-object v6, v1, LX/0Gwt;->A01:LX/0aEb;

    const v2, 0x3d4ccccd    # 0.05f

    move/from16 v1, v32

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v24

    iget-object v1, v6, LX/0aEb;->A05:Ljava/util/HashMap;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FwX;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Te4;

    iget-boolean v1, v5, LX/0Te4;->A02:Z

    if-eqz v1, :cond_16

    iget-object v1, v5, LX/0Te4;->A04:[I

    invoke-static {v1}, LX/0ErF;->A0G([I)I

    move-result v9

    iget-object v4, v5, LX/0Te4;->A03:[I

    invoke-static {v4}, LX/0ErF;->A0G([I)I

    move-result v10

    iget-object v3, v6, LX/0aEb;->A03:Ljava/util/ArrayList;

    instance-of v1, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_17
    add-int/2addr v10, v8

    if-eqz v9, :cond_1c

    if-ge v10, v9, :cond_1c

    iget v8, v5, LX/0Te4;->A00:F

    int-to-float v2, v9

    iget v1, v6, LX/0aEb;->A00:F

    div-float/2addr v2, v1

    mul-float v2, v2, v24

    add-float/2addr v8, v2

    iput v8, v5, LX/0Te4;->A00:F

    :goto_6
    iget v8, v5, LX/0Te4;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v2

    if-ltz v1, :cond_16

    sub-float/2addr v8, v2

    iput v8, v5, LX/0Te4;->A00:F

    const/4 v9, 0x0

    :cond_18
    iget-object v2, v6, LX/0aEb;->A06:LX/06kj;

    iget-object v11, v5, LX/0Te4;->A03:[I

    array-length v1, v11

    invoke-virtual {v2, v1}, LX/06kj;->A04(I)I

    move-result v8

    aget v2, v11, v8

    iget-object v1, v5, LX/0Te4;->A04:[I

    aget v1, v1, v8

    if-ge v2, v1, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v2, v8

    iget-object v9, v6, LX/0aEb;->A06:LX/06kj;

    invoke-virtual {v9}, LX/06kj;->A02()F

    move-result v1

    add-float/2addr v2, v1

    array-length v1, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v5, LX/0Te4;->A01:LX/0TF0;

    invoke-static {v1, v2}, LX/0aEb;->A01(LX/0TF0;F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0280;->A01(J)F

    move-result v29

    aget v1, v4, v8

    int-to-float v10, v1

    const v8, 0x400ccccd    # 2.2f

    iget v1, v6, LX/0aEb;->A01:F

    mul-float/2addr v8, v1

    mul-float/2addr v10, v8

    sub-float v29, v29, v10

    invoke-static {v11, v12}, LX/001K;->A00(J)F

    move-result v28

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v6, v9, v1, v8}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v1

    sub-float v29, v29, v1

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v6, v9, v1, v8}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v31

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v6, v9, v1, v8}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v32

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    new-instance v1, LX/0XdJ;

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0XdJ;-><init>(LX/0FwX;LX/0FwX;FFFFFFZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    add-int/lit8 v9, v9, 0x1

    const/16 v1, 0x8

    if-lt v9, v1, :cond_18

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v1, v11

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    aget v2, v11, v8

    iget-object v1, v5, LX/0Te4;->A04:[I

    aget v1, v1, v8

    if-ge v2, v1, :cond_1a

    :goto_8
    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_16

    goto/16 :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    iput v1, v5, LX/0Te4;->A00:F

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdJ;

    iget-object v1, v1, LX/0XdJ;->A08:LX/0FwX;

    if-ne v1, v7, :cond_1e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Gwt;

    iget-object v1, v1, LX/0Gwt;->A01:LX/0aEb;

    move-object/from16 v36, v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static/range {v35 .. v35}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EUK;

    iget v2, v6, LX/0EUK;->A02:F

    iget v1, v6, LX/0EUK;->A01:F

    sub-float/2addr v2, v1

    const/4 v3, 0x0

    cmpl-float v1, v2, v3

    if-lez v1, :cond_20

    iget v2, v6, LX/0EUK;->A00:F

    iget v1, v6, LX/0EUK;->A03:F

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_20

    invoke-static {v5, v4}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_21
    invoke-static {v5}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v30

    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static/range {v30 .. v30}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FwX;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EUK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v28, 0x0

    move/from16 v1, v28

    if-eq v2, v1, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v1, LX/0aEb;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0EUK;->A05()J

    move-result-wide v1

    iget v4, v5, LX/0EUK;->A02:F

    iget v3, v5, LX/0EUK;->A01:F

    sub-float/2addr v4, v3

    iget v10, v5, LX/0EUK;->A00:F

    iget v3, v5, LX/0EUK;->A03:F

    sub-float/2addr v10, v3

    cmpg-float v3, v4, v10

    if-gtz v3, :cond_23

    invoke-static {v4, v1, v2}, LX/0VEe;->A00(FJ)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_d

    :cond_23
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    const/16 v24, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    add-float v7, v3, v10

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v23

    add-float v1, v23, v10

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v7, v7, v24

    and-long/2addr v1, v5

    or-long/2addr v7, v1

    add-float/2addr v3, v4

    sub-float/2addr v3, v10

    invoke-static {v3, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v3

    const/4 v14, 0x6

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v22

    const/4 v9, 0x0

    :goto_b
    const-wide v20, 0x4051800000000000L    # 70.0

    if-ge v9, v14, :cond_24

    int-to-double v1, v9

    mul-double v1, v1, v20

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    div-double/2addr v1, v11

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    add-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v11

    invoke-static {v1, v2, v10, v11}, LX/0220;->A00(DFF)F

    move-result v12

    invoke-static {v7, v8, v5, v6}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v13, v1

    mul-float/2addr v13, v10

    add-float/2addr v11, v13

    invoke-static {v12, v11}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_24
    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :cond_25
    add-int/lit8 v11, v11, 0x1

    int-to-double v1, v11

    mul-double v1, v1, v20

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    div-double v1, v1, v18

    const-wide v18, 0x4070e00000000000L    # 270.0

    add-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v9

    invoke-static {v1, v2, v10, v9}, LX/0220;->A00(DFF)F

    move-result v18

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v15, v1

    mul-float/2addr v15, v10

    add-float/2addr v13, v15

    move/from16 v1, v18

    invoke-static {v1, v13}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lt v11, v14, :cond_25

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static/range {v23 .. v23}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v3, v3, v24

    and-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v3

    invoke-static {v9, v1, v2}, LX/0124;->A0K(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0EUs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_d

    :cond_26
    sget-object v1, LX/0aEb;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0EUK;->A05()J

    move-result-wide v26

    iget v11, v5, LX/0EUK;->A02:F

    iget v1, v5, LX/0EUK;->A01:F

    sub-float/2addr v11, v1

    const/high16 v1, 0x447f0000    # 1020.0f

    div-float/2addr v11, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v25, LX/0aEb;->A07:Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v22, v2, 0x1

    if-gez v2, :cond_27

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v23, [LX/0EUs;

    invoke-static/range {v25 .. v25}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    const/16 v21, 0xc

    if-ne v2, v1, :cond_28

    const/16 v21, 0xd

    :cond_28
    const/4 v9, 0x0

    :cond_29
    int-to-float v2, v9

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v2, v1

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v20, v20, v2

    mul-float v15, v20, v20

    mul-float v15, v15, v20

    const/high16 v19, 0x40400000    # 3.0f

    mul-float v19, v19, v20

    mul-float v20, v20, v19

    mul-float v20, v20, v2

    mul-float v19, v19, v2

    mul-float v19, v19, v2

    mul-float v18, v2, v2

    mul-float v18, v18, v2

    aget-object v1, v23, v28

    iget-wide v12, v1, LX/0EUs;->A00:J

    invoke-static {v12, v13}, LX/0019;->A00(J)F

    move-result v14

    mul-float/2addr v14, v15

    const/4 v1, 0x1

    aget-object v1, v23, v1

    iget-wide v7, v1, LX/0EUs;->A00:J

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v1

    mul-float v1, v1, v20

    add-float/2addr v14, v1

    const/4 v1, 0x2

    aget-object v1, v23, v1

    iget-wide v3, v1, LX/0EUs;->A00:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    mul-float v1, v1, v19

    add-float/2addr v14, v1

    const/4 v1, 0x3

    aget-object v1, v23, v1

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    mul-float v5, v5, v18

    add-float/2addr v14, v5

    const-wide v5, 0xffffffffL

    invoke-static {v12, v13, v5, v6}, LX/0019;->A01(JJ)F

    move-result v12

    mul-float/2addr v15, v12

    invoke-static {v7, v8, v5, v6}, LX/0019;->A01(JJ)F

    move-result v7

    mul-float v20, v20, v7

    add-float v15, v15, v20

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v3

    mul-float v19, v19, v3

    add-float v15, v15, v19

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float v18, v18, v1

    add-float v15, v15, v18

    invoke-static {v14, v15}, LX/012O;->A05(FF)J

    move-result-wide v3

    invoke-static/range {v26 .. v27}, LX/0019;->A00(J)F

    move-result v7

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v7, v1

    move-wide/from16 v1, v26

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v2, v1

    invoke-static {v7, v2}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v21

    if-lt v9, v1, :cond_29

    move/from16 v2, v22

    goto/16 :goto_c

    :cond_2a
    iget v3, v5, LX/0EUK;->A02:F

    iget v1, v5, LX/0EUK;->A01:F

    sub-float/2addr v3, v1

    iget v2, v5, LX/0EUK;->A00:F

    iget v1, v5, LX/0EUK;->A03:F

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-object v1, LX/0aEb;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0EUK;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v7, v1

    sub-float/2addr v6, v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v5, v1, v2}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v6, v1}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0VEe;->A00(FJ)Ljava/util/ArrayList;

    move-result-object v10

    :cond_2b
    :goto_d
    move-object/from16 v2, v31

    move-object/from16 v1, v29

    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2c
    move/from16 v2, v33

    move-object/from16 v1, v36

    iput v2, v1, LX/0aEb;->A02:F

    iget-object v6, v1, LX/0aEb;->A05:Ljava/util/HashMap;

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te4;

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_2d

    const/4 v2, 0x1

    :cond_2d
    iput-boolean v2, v3, LX/0Te4;->A02:Z

    goto :goto_e

    :cond_2e
    invoke-static/range {v31 .. v31}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_2f

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Te4;

    new-instance v8, LX/0TF0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0TF0;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, v8, LX/0TF0;->A02:[F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_10
    if-ge v11, v12, :cond_30

    iget-object v1, v8, LX/0TF0;->A01:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v3, v1, LX/0EUs;->A00:J

    iget-object v2, v8, LX/0TF0;->A01:Ljava/util/List;

    add-int/lit8 v1, v11, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/0EUs;->A05(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0EUs;->A00(J)F

    move-result v1

    add-float/2addr v9, v1

    iget-object v1, v8, LX/0TF0;->A02:[F

    aput v9, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_30
    iput v9, v8, LX/0TF0;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_31

    iget-object v1, v10, LX/0Te4;->A03:[I

    array-length v3, v1

    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v1, v36

    iget v1, v1, LX/0aEb;->A01:F

    mul-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    div-float v1, v9, v2

    float-to-int v2, v1

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v3, v1, :cond_31

    iput-object v8, v10, LX/0Te4;->A01:LX/0TF0;

    invoke-static {v8, v3}, LX/0aEb;->A04(LX/0TF0;I)[I

    move-result-object v1

    iput-object v1, v10, LX/0Te4;->A04:[I

    goto/16 :goto_f

    :cond_31
    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v1, v36

    iget v1, v1, LX/0aEb;->A01:F

    mul-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    div-float/2addr v9, v2

    float-to-int v1, v9

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, LX/0Te4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Te4;->A01:LX/0TF0;

    new-array v1, v3, [I

    iput-object v1, v2, LX/0Te4;->A03:[I

    new-array v1, v3, [I

    iput-object v1, v2, LX/0Te4;->A04:[I

    iput-boolean v4, v2, LX/0Te4;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/0aEb;->A04(LX/0TF0;I)[I

    move-result-object v1

    iput-object v1, v2, LX/0Te4;->A04:[I

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    iget-object v3, v1, LX/0aEb;->A04:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-instance v1, LX/0jAF;

    invoke-direct {v1, v7, v2}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_f

    :cond_32
    move-object/from16 v2, v35

    move-object/from16 v1, v34

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    move/from16 v1, v33

    iput v1, v2, LX/0ZGl;->A00:F

    goto/16 :goto_4

    :cond_33
    iget-object v1, v6, LX/0aEb;->A03:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v23

    :cond_34
    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static/range {v23 .. v23}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XdJ;

    iget v1, v13, LX/0XdJ;->A00:F

    add-float v1, v1, v24

    iput v1, v13, LX/0XdJ;->A00:F

    iget-boolean v1, v13, LX/0XdJ;->A09:Z

    if-eqz v1, :cond_35

    iget v3, v13, LX/0XdJ;->A02:F

    const/high16 v1, 0x44610000    # 900.0f

    iget v2, v6, LX/0aEb;->A01:F

    mul-float/2addr v1, v2

    mul-float v1, v1, v24

    add-float/2addr v3, v1

    const/high16 v1, 0x442f0000    # 700.0f

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v13, LX/0XdJ;->A02:F

    :cond_35
    iget v1, v13, LX/0XdJ;->A04:F

    move/from16 v22, v1

    iget v2, v13, LX/0XdJ;->A03:F

    iget v1, v13, LX/0XdJ;->A01:F

    mul-float v1, v1, v24

    add-float/2addr v2, v1

    iput v2, v13, LX/0XdJ;->A03:F

    iget v2, v13, LX/0XdJ;->A02:F

    mul-float v1, v2, v24

    add-float v1, v22, v1

    iput v1, v13, LX/0XdJ;->A04:F

    const/16 v21, 0x0

    cmpl-float v1, v2, v21

    if-lez v1, :cond_3f

    iget-object v14, v13, LX/0XdJ;->A08:LX/0FwX;

    iget-object v1, v6, LX/0aEb;->A05:Ljava/util/HashMap;

    if-eqz v14, :cond_3c

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te4;

    const/4 v1, 0x0

    if-eqz v3, :cond_36

    iget-boolean v2, v3, LX/0Te4;->A02:Z

    if-eqz v2, :cond_36

    invoke-static {v14, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :cond_36
    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_38
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static/range {v20 .. v20}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v12, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0FwX;

    iget-object v11, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Te4;

    iget-object v1, v13, LX/0XdJ;->A07:LX/0FwX;

    if-eq v12, v1, :cond_38

    iget-object v10, v11, LX/0Te4;->A01:LX/0TF0;

    if-eqz v14, :cond_3a

    iget v3, v13, LX/0XdJ;->A06:F

    :goto_12
    iget-object v5, v11, LX/0Te4;->A03:[I

    array-length v4, v5

    const/4 v1, 0x1

    sub-int v2, v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v10, v3}, LX/0aEb;->A01(LX/0TF0;F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v10

    aget v2, v5, v4

    int-to-float v9, v2

    const v7, 0x400ccccd    # 2.2f

    iget v1, v6, LX/0aEb;->A01:F

    mul-float/2addr v7, v1

    mul-float/2addr v9, v7

    sub-float/2addr v10, v9

    iget v1, v13, LX/0XdJ;->A04:F

    iget v8, v13, LX/0XdJ;->A05:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v8, v7

    add-float/2addr v1, v7

    add-float v7, v7, v22

    cmpg-float v1, v1, v10

    if-ltz v1, :cond_38

    add-float/2addr v10, v8

    cmpl-float v1, v7, v10

    if-gtz v1, :cond_38

    iget-object v1, v11, LX/0Te4;->A04:[I

    aget v1, v1, v4

    if-lt v2, v1, :cond_39

    if-eqz v14, :cond_3f

    :goto_13
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_11

    :cond_39
    iget-object v7, v6, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TeI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0TeI;->A04:LX/0FwX;

    iput v3, v2, LX/0TeI;->A02:F

    iput v4, v2, LX/0TeI;->A03:I

    iput v9, v2, LX/0TeI;->A00:F

    iput v8, v2, LX/0TeI;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget v1, v5, v4

    add-int/lit8 v1, v1, 0x1

    aput v1, v5, v4

    goto :goto_13

    :cond_3a
    iget v9, v13, LX/0XdJ;->A03:F

    iget-object v8, v10, LX/0TF0;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0091;->A04(Ljava/util/List;)I

    move-result v19

    const/4 v7, 0x0

    :goto_14
    move/from16 v1, v19

    if-ge v7, v1, :cond_38

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v4, v1, LX/0EUs;->A00:J

    add-int/lit8 v15, v7, 0x1

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v2, v1, LX/0EUs;->A00:J

    const/16 v18, 0x20

    shr-long v4, v4, v18

    long-to-int v1, v4

    move/from16 v25, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v2, v2, v18

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v2, v9, v5

    if-ltz v2, :cond_3b

    cmpl-float v2, v9, v3

    if-gtz v2, :cond_3b

    sub-float/2addr v3, v5

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_3b

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    div-float/2addr v9, v1

    iget-object v1, v10, LX/0TF0;->A02:[F

    aget v3, v1, v7

    aget v1, v1, v15

    sub-float/2addr v1, v3

    mul-float/2addr v9, v1

    add-float/2addr v3, v9

    iget v2, v10, LX/0TF0;->A00:F

    cmpl-float v1, v2, v21

    if-lez v1, :cond_38

    div-float/2addr v3, v2

    goto/16 :goto_12

    :cond_3b
    move v7, v15

    goto :goto_14

    :cond_3c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te4;

    iget-boolean v1, v1, LX/0Te4;->A02:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3e
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_3f
    iget v4, v13, LX/0XdJ;->A04:F

    iget v3, v6, LX/0aEb;->A02:F

    const/high16 v2, 0x42700000    # 60.0f

    iget v1, v6, LX/0aEb;->A01:F

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    cmpl-float v1, v4, v3

    if-lez v1, :cond_34

    goto/16 :goto_13

    :cond_40
    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-object v2, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v2, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    if-eqz v2, :cond_41

    int-to-long v4, v8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-wide v2, v2, LX/0ZGm;->A00:J

    sub-long/2addr v6, v2

    cmp-long v2, v4, v6

    if-gtz v2, :cond_5b

    :cond_41
    int-to-long v7, v8

    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v2, v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-wide v4, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02:J

    iget-object v6, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-wide v2, v6, LX/0ZGm;->A00:J

    sub-long/2addr v4, v2

    cmp-long v2, v7, v4

    if-gtz v2, :cond_5b

    :goto_17
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fhm;

    invoke-static {v2}, LX/05yq;->A05(LX/0fhm;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v4, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v4, [B

    const/16 v2, 0x2000

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v4, v9, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    invoke-virtual {v2, v4, v9, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v2, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/security/MessageDigest;

    invoke-virtual {v2, v4, v9, v3}, Ljava/security/MessageDigest;->update([BII)V

    iget-wide v4, v6, LX/0ZGm;->A00:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0ZGm;->A00:J

    goto :goto_17

    :pswitch_a
    check-cast v1, LX/0OC7;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0OC7;->A02:LX/0dnl;

    instance-of v2, v3, LX/0YoL;

    if-eqz v2, :cond_42

    sget-object v7, LX/0L0d;->A04:LX/0L0d;

    :goto_18
    iget-object v4, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v4, LX/0YuM;

    iget-object v6, v4, LX/0YuM;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_19

    :cond_42
    sget-object v2, LX/0Yp0;->A00:LX/0Yp0;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v7, LX/0L0d;->A03:LX/0L0d;

    goto :goto_18

    :goto_19
    :try_start_0
    iget-object v2, v4, LX/0YuM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v5, v1, LX/0OC7;->A02:LX/0dnl;

    iget-wide v2, v1, LX/0OC7;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v2, v4, LX/0YuM;->A00:LX/0ZHm;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    iput-object v3, v4, LX/0YuM;->A00:LX/0ZHm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v3, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0OC7;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0YuM;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0OC7;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0REG;

    iget-object v8, v1, LX/0OC7;->A04:Ljava/lang/Long;

    iget-object v12, v1, LX/0OC7;->A08:Ljava/lang/String;

    new-instance v5, LX/0REC;

    invoke-direct/range {v5 .. v12}, LX/0REC;-><init>(LX/0REG;LX/0L0d;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0kaq;->A03:Ljava/lang/Object;

    sget-object v2, LX/0YsN;->A00:LX/0YsN;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0L0d;->A04:LX/0L0d;

    if-ne v7, v2, :cond_0

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eol;

    invoke-interface {v2}, LX/0eol;->De4()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-eqz v2, :cond_43

    iget-wide v2, v1, LX/0OC7;->A00:J

    cmp-long v1, v2, v5

    if-ltz v1, :cond_0

    :cond_43
    invoke-virtual {v4}, LX/0YuM;->cancel()V

    iget-object v0, v0, LX/0kaq;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_44
    monitor-exit v6

    goto/16 :goto_0

    :cond_45
    sget-object v0, LX/0YoP;->A00:LX/0YoP;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v1, LX/06ho;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0kaq;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    iget-object v2, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01wE;

    iget-object v6, v2, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0kaq;->A02:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v5, LX/0kll;

    invoke-direct {v5, v2}, LX/0kll;-><init>(I)V

    iget-object v8, v0, LX/0kaq;->A06:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v10, LX/0tjn;

    invoke-direct {v10, v8, v4}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v2, LX/07ny;

    invoke-direct {v2, v8, v0}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/15zg;

    if-eqz v0, :cond_46

    check-cast v9, LX/15zg;

    if-eqz v9, :cond_46

    new-instance v8, LX/0XfC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-instance v4, LX/0ivm;

    invoke-direct {v4, v2, v10, v0}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v2, 0x1c

    new-instance v0, LX/0isl;

    invoke-direct {v0, v2, v11, v9, v12}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0UGI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0UGI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0UGI;->A01:LX/15zg;

    iput-object v0, v10, LX/0UGI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0UGI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v9, LX/0ka5;

    invoke-direct {v9, v0, v11, v8}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v8, LX/0whm;

    invoke-direct {v8, v0, v3, v5}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v5, LX/0hB7;

    invoke-direct {v5, v3, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/0hdL;

    invoke-direct {v4, v6, v0}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v3, v2}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bDM;->A00:LX/06ho;

    iput-object v10, v3, LX/0bDM;->A01:LX/0UGI;

    iput-object v9, v3, LX/0bDM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0bDM;->A07:LX/07xo;

    iput-object v5, v3, LX/0bDM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0bDM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0bDM;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x5

    new-instance v0, LX/0acf;

    invoke-direct {v0, v3, v1}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    const/4 v0, 0x6

    invoke-static {v6, v1, v3, v0}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    :goto_1a
    move-object v1, v3

    :cond_46
    :goto_1b
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Landroid/view/View;

    iget-object v6, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v6, LX/0W00;

    iget-object v8, v6, LX/0W00;->A07:LX/0UIC;

    iget-boolean v2, v8, LX/0UIC;->A0K:Z

    if-eqz v2, :cond_48

    iget-object v4, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v3, v6, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v0, v6, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v0, :cond_47

    sget-object v0, LX/0lpD;->A00:LX/0lpD;

    invoke-virtual {v0, v1, v3}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_0

    :cond_47
    iget-object v0, v6, LX/0W00;->A06:LX/18zr;

    invoke-interface {v0}, LX/18zr;->CYj()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_48
    iget-object v7, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v16

    const/4 v5, 0x0

    const v2, -0x21921e73

    const-string v11, "itas-android"

    invoke-static {v7, v11, v2, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    iget-object v2, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v10, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v13, v10, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v15}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-boolean v12, v3, LX/0Tox;->A11:Z

    iget-object v4, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    iget-object v9, v4, LX/0Tj3;->A0H:LX/0mln;

    const/4 v2, 0x0

    if-eqz v9, :cond_4d

    iget-object v9, v9, LX/0mln;->A2G:Ljava/lang/String;

    :goto_1d
    move-object v14, v1

    move-object/from16 v17, v6

    move-object/from16 v20, v9

    move/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/0W00;->A01(Landroid/content/Context;Landroid/view/View;LX/06cp;LX/0GH8;LX/0W00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v6, LX/0W00;->A08:LX/0c9l;

    iget-boolean v12, v3, LX/0Tox;->A12:Z

    invoke-virtual {v9, v1, v10, v12}, LX/0c9l;->A00(Landroid/view/View;LX/0THM;Z)LX/0ZHm;

    move-result-object v9

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    :goto_1e
    const-string v10, "clips_author_info_profile_pic_component"

    invoke-static {v13, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v15, v2

    if-eqz v10, :cond_49

    move-object v15, v1

    :cond_49
    const v10, -0x60889c1f

    invoke-static {v7, v11, v10, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v10, 0x21a

    invoke-static {v11, v10}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v7}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v14

    if-eqz v14, :cond_4a

    sget-object v13, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v11, v6, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v13, v11, v14, v10}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_4a
    new-instance v11, LX/0EWC;

    invoke-direct {v11, v7}, LX/0EWC;-><init>(LX/06cp;)V

    iget-object v10, v6, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v12, v6, LX/0W00;->A06:LX/18zr;

    iget-object v8, v6, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v21

    const v10, 0x4e5861c5    # 9.075715E8f

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v7, v5, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v5, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v10, LX/0I2r;

    invoke-direct {v10, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v6, LX/0W00;->A0C:Z

    if-eqz v9, :cond_4b

    iget-object v5, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v2, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_1f
    iget-object v9, v6, LX/0W00;->A03:LX/15zg;

    iget-object v0, v6, LX/0W00;->A05:LX/0Y7m;

    const/16 v20, 0x0

    const-string v25, "icon"

    move-object v13, v15

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move/from16 v27, v7

    invoke-interface/range {v12 .. v27}, LX/18zr;->Dxc(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/15zg;LX/0Y7m;LX/0I1v;LX/0I1v;LX/0I2r;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_4b
    move-object v5, v2

    goto :goto_1f

    :cond_4c
    move-object v13, v2

    goto/16 :goto_1e

    :cond_4d
    move-object v9, v2

    goto/16 :goto_1d

    :cond_4e
    if-eqz v12, :cond_4f

    if-eqz v1, :cond_4f

    invoke-static {v1, v6}, LX/0W00;->A00(Landroid/view/View;LX/0W00;)V

    :cond_4f
    iget-object v14, v6, LX/0W00;->A06:LX/18zr;

    iget-object v1, v6, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v11, 0x6e0b81a6

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v7, v10, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    new-instance v7, LX/0Rg8;

    invoke-direct {v7, v10}, LX/0Rg8;-><init>(LX/06cp;)V

    iget-object v10, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v21

    sget-object v19, LX/0QD2;->A02:LX/0QD2;

    iget-object v10, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v6, LX/0W00;->A0C:Z

    iget-boolean v8, v8, LX/0UIC;->A0F:Z

    if-eqz v9, :cond_50

    iget-object v0, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v2, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_20
    const/16 v20, 0x0

    const-string v25, "icon"

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move/from16 v27, v6

    move/from16 v28, v8

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v18, v4

    move-object/from16 v22, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-interface/range {v14 .. v30}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_0

    :cond_50
    move-object v0, v2

    goto :goto_20

    :pswitch_d
    check-cast v1, LX/09PF;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v7, LX/045T;

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x86

    invoke-static {v7, v2}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v6, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v6, LX/0BiC;

    iget-object v11, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v5, v0, LX/0kaq;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0kaq;->A04:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v9, LX/0whm;

    invoke-direct {v9, v2, v5, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaq;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaq;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v5, LX/0whm;

    invoke-direct {v5, v0, v4, v2}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7a

    new-instance v2, LX/0BUD;

    invoke-direct {v2, v7, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0BiC;->A03:LX/0YDj;

    instance-of v4, v7, LX/0eil;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0YDj;->Dg1()LX/0gBz;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v8, v6, LX/0BiC;->A02:LX/0AxK;

    iget-object v4, v8, LX/0AxK;->A01:LX/0Tox;

    invoke-static {v4}, LX/0MDv;->A01(LX/0Tox;)LX/0anV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v12, v4, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_0

    iget-object v15, v1, LX/09PF;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v4, 0xb

    if-eq v7, v4, :cond_53

    const/16 v4, 0xc

    if-eq v7, v4, :cond_55

    const/16 v4, 0xd

    if-eq v7, v4, :cond_54

    const/16 v4, 0x13

    if-eq v7, v4, :cond_52

    const/16 v4, 0x14

    if-eq v7, v4, :cond_51

    const/16 v4, 0x19

    if-ne v7, v4, :cond_56

    invoke-interface {v10, v12}, LX/0gBz;->EQK(Lcom/instagram/feed/media/Media;)V

    :goto_21
    invoke-virtual {v2}, LX/0BUD;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_51
    invoke-interface {v10}, LX/0gBz;->Fv9()V

    goto :goto_21

    :cond_52
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v0}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    goto :goto_21

    :cond_53
    iget-object v0, v8, LX/0AxK;->A02:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    invoke-interface {v10, v12, v0}, LX/0gBz;->FvW(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_21

    :cond_54
    iget-object v4, v6, LX/0BiC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v17

    if-eqz v17, :cond_0

    sget-object v7, LX/0NkE;->A00:LX/0NkE;

    iget-object v3, v8, LX/0AxK;->A02:LX/0Tj3;

    iget-object v3, v3, LX/0Tj3;->A0H:LX/0mln;

    const/4 v14, 0x1

    new-instance v13, LX/0JZU;

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JZU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v8, v11

    move-object v9, v0

    move-object v10, v13

    move-object v11, v4

    move-object v13, v3

    move-object/from16 v14, v17

    invoke-virtual/range {v7 .. v15}, LX/0NkE;->A0C(Landroid/app/Activity;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_55
    iget-object v6, v6, LX/0BiC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v4, 0x11

    new-instance v0, LX/0Csv;

    invoke-direct {v0, v4, v2, v9, v1}, LX/0Csv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v16, "clips_tombstone"

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object v12, v0

    move-object v13, v6

    move-object v15, v5

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v11 .. v19}, LX/0LVj;->A00(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_56
    iget-object v4, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, LX/09PF;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v11

    const/16 v18, -0x1

    move/from16 v20, v3

    move/from16 v19, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-interface/range {v10 .. v20}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2}, LX/0BUD;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/09PF;->A01:Ljava/lang/String;

    if-nez v2, :cond_57

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_57
    iget-object v1, v1, LX/09PF;->A00:Ljava/lang/String;

    if-nez v1, :cond_59

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    :cond_58
    :goto_22
    invoke-virtual {v5, v2, v0}, LX/0whm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_59
    move-object v0, v1

    goto :goto_22

    :pswitch_e
    iget-object v3, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Um3;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rf;

    move-result-object v2

    const-string v1, "nux_accepted"

    invoke-virtual {v2, v1}, LX/09Rf;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v7, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v7, LX/02G6;

    iget-object v8, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ddc;

    sget-object v2, LX/00hh;->A09:LX/00hh;

    iget-object v5, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    const/4 v9, 0x0

    iget-object v4, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v4, LX/02P9;

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, LX/0BmP;->A00(LX/00hh;Lcom/instagram/common/session/UserSession;LX/02P9;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0Ddc;LX/02G6;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0XLi;

    iget-object v4, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v1

    iget-object v11, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v11, LX/15zg;

    invoke-static {v11, v2, v1}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_thank_you_cta_click"

    invoke-static {v3, v2, v1}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ltl;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v2, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v2, LX/0mln;->A0B:I

    move/from16 v16, v1

    iget v13, v2, LX/0mln;->A0E:I

    iget-object v1, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SNW;

    iget-object v14, v1, LX/0SNW;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0SNW;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0SNW;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SOY;

    iget-object v15, v0, LX/0SOY;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0SOY;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0SOY;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0SOY;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0SOY;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0SOY;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0SOY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0SOY;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0SOY;->A07:Ljava/lang/String;

    invoke-static {v14, v12, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0I0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0I0g;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0I0g;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0I0g;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0I0g;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0I0g;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0I0g;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0I0g;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0I0g;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0I0g;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0I0g;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0I0g;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0I0g;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v4, v16

    move v5, v13

    move-object v2, v11

    move-object/from16 v3, v17

    move-object v0, v10

    invoke-interface/range {v0 .. v5}, LX/0ltl;->FDr(LX/0I0g;LX/15zg;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v9, v0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v9, LX/0WyL;

    iget-object v4, v0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v8, v0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    new-instance v3, LX/0adX;

    invoke-direct/range {v3 .. v9}, LX/0adX;-><init>(Landroid/view/View;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0WyL;)V

    iget-object v2, v0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0x24

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v1, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
