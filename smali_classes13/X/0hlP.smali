.class public final LX/0hlP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0hlP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0hlP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0hlP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IZY;LX/0J1n;I)V
    .locals 1

    iput p3, p0, LX/0hlP;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0hlP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0hlP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hlP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iget-object v1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v1, LX/000E;

    :goto_0
    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/000E;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBG;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YDE;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v0, v0, LX/0Eid;->A02:LX/00ma;

    iget-object v1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nxT;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lhT;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgU;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    iget-object v1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lhT;

    goto :goto_0

    :pswitch_8
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    sget-wide v1, LX/0FHY;->A09:J

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0L:LX/0WuL;

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gwe;

    invoke-virtual {v0}, LX/0Gwe;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0UQY;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UQY;->A0Z:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UQY;->A0T:Ljava/lang/Integer;

    iput v2, v3, LX/0UQY;->A00:I

    iput-object v0, v3, LX/0UQY;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v3, LX/0UQY;->A0X:Z

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A01:LX/0YOl;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0YOl;->A0O:Z

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/0YOl;->A00(LX/0YOl;)LX/0YOl;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1n;

    iget-wide v1, v0, LX/0J1n;->A02:J

    const/4 v0, -0x1

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    :cond_0
    new-instance v1, LX/0PTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0PTW;->A00:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eme;

    iget-object v0, v0, LX/0Eme;->A06:LX/0NbX;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eme;

    iget-object v0, v0, LX/0Eme;->A07:LX/0NbX;

    :goto_1
    iget-object v2, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSM;

    iget-object v0, v0, LX/0FSM;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J11;

    iget-object v2, v0, LX/0J11;->A06:LX/0coS;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0HXj;)V

    :cond_3
    iput-object v1, v2, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0HXj;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J11;

    iget-boolean v1, v0, LX/0J11;->A0A:Z

    iget-boolean v0, v2, LX/0YOl;->A0O:Z

    if-eq v1, v0, :cond_5

    invoke-static {v2, v1}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v2, 0x0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    sget-object v1, LX/0MeG;->A00:LX/0MeG;

    iget-object v0, v0, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MeG;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    return-object v2

    :pswitch_11
    iget-object v3, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J11;

    iget-wide v1, v0, LX/0J11;->A02:J

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    new-instance v0, LX/0HXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0HXj;->A00:I

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v1, v0, LX/0J1i;->A09:LX/0lix;

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-interface {v1, v0}, LX/0lix;->CE4(LX/0YCx;)LX/0lpF;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPk;

    iget-object v1, v2, LX/0FPk;->A01:LX/0PGF;

    sget-object v0, LX/0PGF;->A03:LX/0PGF;

    if-ne v1, v0, :cond_6

    iget-object v8, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v7, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v7, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/0FPk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0FPk;->A06:Ljava/lang/String;

    iget v0, v2, LX/0FPk;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0Dns;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lju;

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0lju;->CnR(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0InH;

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v8, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v8, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v6

    iget-object v3, v4, LX/0InH;->A00:Landroid/util/SparseArray;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_7

    invoke-static {v3, v6, v0}, LX/0437;->A0B(Landroid/util/SparseArray;Landroid/util/SparseArray;I)I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v2, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v2, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0O:Z

    if-nez v0, :cond_8

    const v1, 0x7f0b0431

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    const v0, 0x7f0b0429

    invoke-virtual {v6, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    const v0, 0x7f0b0436

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v4, LX/0InH;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0Wd2;->A00:LX/0Wd2;

    new-instance v5, LX/0ayu;

    invoke-direct {v5, v7, v0}, LX/0ayu;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Wd2;)V

    iget-object v4, v4, LX/0InH;->A03:LX/0ldS;

    invoke-interface {v4}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v9

    invoke-interface {v9}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GXk()Z

    move-result v2

    if-eqz v2, :cond_a

    const v1, 0x7f0b0440

    invoke-interface {v9}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0XOm;->A01(LX/0lli;Z)LX/0Wgx;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    const v1, 0x7f0b0435

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_b

    const v0, 0x7f0b043b

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0lnu;

    if-eqz v0, :cond_b

    check-cast v3, LX/0lnu;

    if-eqz v3, :cond_b

    sget-object v0, LX/0Wdb;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x5

    invoke-interface {v3, v1, v2}, LX/0lnu;->Arl(II)V

    const-string v0, "instance"

    invoke-interface {v3, v1, v2, v0, v2}, LX/0lnu;->Ard(IILjava/lang/String;I)V

    :cond_b
    const v2, 0x7f0b043c

    invoke-interface {v9}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->EB4()Z

    move-result v1

    new-instance v0, LX/0UXL;

    invoke-direct {v0, v1}, LX/0UXL;-><init>(Z)V

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v8, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v7, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v1, v6, v5, v4, v0}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v3

    iget-object v2, v3, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v2, LX/000W;

    if-nez v0, :cond_d

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :goto_4
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/000W;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v2, v1

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aG8;

    invoke-virtual {v0}, LX/0aG8;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A05:LX/000W;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0teN;

    iget-object v2, v3, LX/0teN;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, LX/0teN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fFY;

    const/16 v0, 0x16

    new-instance v2, LX/0oeB;

    invoke-direct {v2, v1, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0ZOm;

    invoke-direct {v1, v2, v0}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0fFY;->A00:LX/000F;

    iget-object v0, v3, LX/0fFY;->A01:LX/000W;

    invoke-static {v1, v0}, LX/0421;->A1F(LX/000E;LX/000W;)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A00:LX/00ma;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/000W;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v2, LX/000W;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v0

    :cond_11
    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FDy;

    iget-object v1, v0, LX/0FDy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f081264

    invoke-static {v4, v0}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0xff6a0a

    invoke-static {v0, v2}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const-string v0, " \u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v1, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v3

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v6, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M0d;

    new-instance v4, LX/0bBB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0bBB;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x0

    :cond_13
    iget-object v1, v4, LX/0bBB;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0HJh;

    invoke-direct {v0, v6, v5}, LX/0HJh;-><init>(Landroid/content/Context;LX/0M0d;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x6

    if-lt v3, v2, :cond_13

    instance-of v0, v6, LX/000W;

    if-nez v0, :cond_15

    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_16

    :goto_7
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_14

    instance-of v0, v6, LX/000W;

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    instance-of v0, v6, LX/000W;

    if-eqz v0, :cond_16

    :cond_15
    check-cast v6, LX/000W;

    if-eqz v6, :cond_16

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0ZOm;

    invoke-direct {v0, v4, v2}, LX/0ZOm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0hlP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, p0, LX/0hlP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-boolean v0, v0, LX/0FRp;->A0V:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0YOl;->defaultInstance:LX/0YOl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v3

    sget-object v2, LX/0VeJ;->A00:LX/0VeJ;

    const/4 v1, 0x0

    const/4 v0, -0x5

    invoke-static {v3, v2, v1, v0}, LX/0YOl;->A03(LX/0YOl;LX/0VeJ;Ljava/lang/String;I)LX/0YOl;

    move-result-object v2

    :goto_8
    const/4 v1, 0x1

    new-instance v0, LX/0Xji;

    invoke-direct {v0, v4, v2, v1}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    return-object v0

    :cond_18
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
