.class public final LX/0vel;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0vel;->$t:I

    iput-object p2, p0, LX/0vel;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vel;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0vel;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0vel;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0Y4l;LX/0lpT;LX/0Vyc;Lkotlin/jvm/functions/Function1;LX/05fm;LX/06lx;LX/06lx;Z)V
    .locals 14

    move-object/from16 v11, p7

    iget-object v7, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v10, p6

    move-object v2, p1

    if-ne p1, v7, :cond_1

    iget v0, v10, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/05fm;->A00:I

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p3

    move-object/from16 v12, p8

    move/from16 v3, p9

    if-nez p1, :cond_2

    if-eqz p9, :cond_2

    if-eqz v7, :cond_2

    iget v0, v10, LX/05fm;->A00:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v10, LX/05fm;->A00:I

    if-eqz p0, :cond_0

    new-instance v6, LX/0rqn;

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v13}, LX/0rqn;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Y4l;LX/0lpT;LX/05fm;LX/06lx;LX/06lx;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v10, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/05fm;->A00:I

    if-eqz v7, :cond_3

    invoke-static {v7, v9, v11, v12}, LX/0vel;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lpT;LX/06lx;LX/06lx;)V

    :cond_3
    iput-object p1, v11, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {v9, p1}, LX/0lpT;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    if-eqz p9, :cond_0

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-wide v0, LX/0Vyc;->A0P:J

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82048800510b75L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v5, v0

    invoke-static {p1}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 v11, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0C5B;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0C5B;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v4, LX/0C5B;->A0F:Landroid/view/ViewGroup;

    iput v5, v4, LX/0C5B;->A03:F

    invoke-static {v4}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    iput v1, v4, LX/0C5B;->A00:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0C5B;->A02:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/0C5B;->A08:Landroid/graphics/RectF;

    const/4 v6, 0x3

    new-array v7, v6, [[I

    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_5

    iput-object v7, v4, LX/0C5B;->A0K:[[I

    const/16 v1, 0x8

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v4, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C5B;->A0B:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x7

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v4, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C5B;->A0A:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0xa

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v4, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C5B;->A0D:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x9

    new-instance v0, LX/0mAY;

    invoke-direct {v0, v4, v1}, LX/0mAY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C5B;->A0C:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0bDl;

    invoke-direct {v0, v4, v6}, LX/0bDl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C5B;->A0H:LX/0bDl;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v7

    iput v7, v4, LX/0C5B;->A04:I

    invoke-static {v11}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x3dd9d9d9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v4, LX/0C5B;->A05:Landroid/graphics/Paint;

    const/16 v6, 0x50

    invoke-static {v11}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v4, LX/0C5B;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v8, 0x40000000    # 2.0f

    iget v0, v4, LX/0C5B;->A00:F

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v4, LX/0C5B;->A07:Landroid/graphics/Paint;

    const/16 v6, 0xff

    invoke-static {v11}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v4, LX/0C5B;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v4, LX/0C5B;->A00:F

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v4, LX/0C5B;->A06:Landroid/graphics/Paint;

    const v0, 0x7f0825e4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iput-object v0, v4, LX/0C5B;->A09:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x52

    new-instance v0, LX/0vjm;

    move-object/from16 v6, p5

    invoke-direct {v0, v1, v2, v6}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0maF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0maF;->A04:LX/0C5B;

    iput v5, v1, LX/0maF;->A02:F

    iput-boolean v3, v1, LX/0maF;->A07:Z

    iput-object v0, v1, LX/0maF;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    const/4 p0, 0x6

    new-instance v13, LX/0vel;

    move-object/from16 p4, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v1

    invoke-direct/range {v13 .. v18}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0lpT;LX/06lx;LX/06lx;)V
    .locals 1

    iget-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0lpT;->A04()V

    :cond_0
    iget-object v0, p3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0vel;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOA;

    iget-object v2, v1, LX/0HOA;->A01:LX/0lvd;

    iget-object v1, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v1, LX/08OT;

    iget v1, v1, LX/08OT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v0, LX/0vel;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, LX/0vel;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, v3

    move-object v6, v5

    invoke-interface/range {v2 .. v10}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0vel;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EZe;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v1, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aDb;

    iget-object v1, v1, LX/0aDb;->A0C:LX/0bee;

    iget-object v1, v1, LX/0bee;->A0A:LX/0bBR;

    iget-object v1, v1, LX/0bBR;->A01:LX/0H7B;

    iget-object v0, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fjJ;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v1}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0VoU;->A03:LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A0S:LX/19yo;

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0vel;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v4, LX/0maF;

    iget-object v3, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0maF;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0maF;ZZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    iget-object v1, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v0, LX/0vel;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v4, LX/086r;

    iget-object v7, v4, LX/086r;->A04:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v5, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aDg;

    iget-object v2, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v2, LX/08OW;

    iget-object v10, v2, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v2, LX/08OW;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v2, LX/08OW;->A0C:LX/0B6C;

    iget-object v11, v1, LX/0B6C;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0B6C;->A01:LX/06ah;

    iget-boolean v13, v2, LX/08OW;->A0e:Z

    iget-object v1, v4, LX/086r;->A0R:LX/0Nqn;

    invoke-virtual {v1}, LX/0Nqn;->BRp()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v0, LX/0vel;->A02:Ljava/lang/Object;

    check-cast v8, LX/08FG;

    iget-boolean v14, v2, LX/08OW;->A0b:Z

    invoke-virtual/range {v5 .. v14}, LX/0aDg;->A0I(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v0, LX/0vel;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0vel;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0vel;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0kaT;

    invoke-direct {v1, v2, v4, v5, v3}, LX/0kaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4l;

    invoke-virtual {v2, v1}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kaT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/0vel;->A02:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v6, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/01wE;->A04:LX/15zg;

    iget-object v2, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lol;

    invoke-static {v6, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0mov;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0mov;->A0B:Landroid/content/Context;

    iput-object v3, v5, LX/0mov;->A0J:LX/15zg;

    iput-object v2, v5, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0mov;->A0H:LX/0lol;

    new-instance v10, LX/0ona;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ona;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0ona;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84047400020100L

    invoke-static {v4, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-int v11, v2

    iput v11, v10, LX/0ona;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x52

    invoke-static {v5, v2}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v2

    iput-object v2, v10, LX/0ona;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x9

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v5, v3}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0ona;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/07mm;

    invoke-direct {v2, v5, v3}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0ona;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xa

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v5, v3}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0ona;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0mov;->A0M:LX/0ona;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v5, LX/0mov;->A06:I

    invoke-static {v2}, LX/0091;->A06(I)J

    move-result-wide v2

    iput-wide v2, v5, LX/0mov;->A09:J

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x84047400030101L    # 3.563214589994197E-306

    invoke-static {v4, v10, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v0

    double-to-float v10, v0

    iput v10, v5, LX/0mov;->A02:F

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000013a6L

    invoke-static {v4, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0mov;->A0Z:Z

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000c13acL

    invoke-static {v4, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0mov;->A0Y:Z

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000b13abL

    invoke-static {v4, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0mov;->A0S:Z

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810474000e13adL

    invoke-static {v4, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0mov;->A0X:Z

    invoke-static {v6}, LX/0lgX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0mov;->A0V:Z

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0mov;->A00:F

    sget-object v1, LX/02fh;->A03:LX/02fh;

    new-instance v0, LX/0THe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0THe;->A01:Z

    iput-object v1, v0, LX/0THe;->A00:LX/02fh;

    iput-object v0, v5, LX/0mov;->A0L:LX/0THe;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mov;->A0O:Ljava/util/Map;

    iput-wide v2, v5, LX/0mov;->A08:J

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    iput v4, v5, LX/0mov;->A01:F

    const/4 v1, 0x6

    new-instance v0, LX/0mos;

    invoke-direct {v0, v5, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mov;->A0F:LX/0mos;

    const/4 v1, 0x5

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v5, v1}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mov;->A0D:LX/0CVe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    iget-object v6, v0, LX/0vel;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ValueAnimator;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0vel;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v5, LX/0lyo;

    invoke-direct {v5, v2, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v0, LX/0vel;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v7, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v7}, LX/0Yns;->A1M()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001e07ceL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    :cond_2
    const/16 v0, 0x45

    new-instance v7, LX/0iul;

    invoke-direct {v7, v0, v5, v6}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0vel;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lpT;

    iget-object v8, v0, LX/0vel;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0vel;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Vyc;

    sget-wide v1, LX/0Vyc;->A0P:J

    iget-object v1, v7, LX/0Vyc;->A0N:LX/07xo;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v1, v7, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810488004e1462L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-nez v6, :cond_5

    if-nez v12, :cond_6

    return-object v4

    :cond_5
    if-eqz v12, :cond_7

    :cond_6
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    :cond_7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0vel;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y4l;

    new-instance v3, LX/0tA2;

    invoke-direct/range {v3 .. v12}, LX/0tA2;-><init>(Landroid/os/Handler;LX/0Y4l;LX/0lpT;LX/0Vyc;Lkotlin/jvm/functions/Function1;LX/05fm;LX/06lx;LX/06lx;Z)V

    invoke-virtual {v5, v3}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-static/range {v13 .. v22}, LX/0vel;->A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/0Y4l;LX/0lpT;LX/0Vyc;Lkotlin/jvm/functions/Function1;LX/05fm;LX/06lx;LX/06lx;Z)V

    const/16 v8, 0xd

    new-instance v7, LX/0ieo;

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v7}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
