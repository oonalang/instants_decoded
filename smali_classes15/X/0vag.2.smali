.class public final LX/0vag;
.super LX/0EG6;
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
    iput p1, p0, LX/0vag;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vag;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vag;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Vij;LX/0W01;I)V
    .locals 1

    iput p3, p0, LX/0vag;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vag;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vag;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vag;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vag;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vag;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0HN4;

    invoke-direct {v3, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    invoke-virtual {v3, v0}, LX/0HN4;->A02(LX/0gaA;)V

    sget-wide v1, LX/0BiE;->A09:J

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v3, LX/0HN4;->A0L:LX/0SCq;

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnD;

    invoke-virtual {v0}, LX/0EnD;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0HN4;->A01(I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0HN4;->A0Z:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HN4;->A0T:Ljava/lang/Integer;

    iput v2, v3, LX/0HN4;->A00:I

    iput-object v0, v3, LX/0HN4;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v3, LX/0HN4;->A0X:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0THM;->A03([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v2, v0, LX/0O3i;->A01:LX/0TWM;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0TWM;->A0N:Z

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0TWM;->A00(LX/0TWM;)LX/0TWM;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v2, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItF;

    iget-boolean v1, v0, LX/0ItF;->A0A:Z

    iget-boolean v0, v2, LX/0TWM;->A0N:Z

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0TWM;->A04(LX/0TWM;Z)LX/0TWM;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003411b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0S24;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0S24;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    :cond_0
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object v1, v0, LX/0ItI;->A09:LX/0fkk;

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-interface {v1, v0}, LX/0fkk;->CWO(LX/0THM;)LX/0gil;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W2A;

    iget-object v0, v2, LX/0W2A;->A07:LX/0Yop;

    instance-of v0, v0, LX/0Yne;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldDisableSnapPagination"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    iget v1, v2, LX/0W2A;->A03:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v6, v2, LX/0W2A;->A02:I

    iget-object v0, v2, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003411b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v2, LX/0S24;

    invoke-direct/range {v2 .. v7}, LX/0S24;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0It7;

    iget-object v1, v2, LX/0It7;->A01:LX/0Qw9;

    sget-object v0, LX/0Qw9;->A03:LX/0Qw9;

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v2, LX/0It7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0It7;->A06:Ljava/lang/String;

    iget v0, v2, LX/0It7;->A00:I

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v2

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-static {v6, v5, v4, v1, v0}, LX/0DeW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BMT;

    iget-object v1, v0, LX/0BMT;->A00:LX/0dPp;

    iget-object v0, v0, LX/0BMT;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MlQ;->A02(LX/15xm;LX/0dPp;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dPp;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MlQ;->A02(LX/15xm;LX/0dPp;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BQQ;

    iget-object v1, v0, LX/0BQQ;->A01:LX/0dPp;

    iget-object v0, v0, LX/0BQQ;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MlQ;->A02(LX/15xm;LX/0dPp;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A09:LX/13zA;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/09gm;->A00:Z

    invoke-static {v2, v1}, LX/0BRI;->A06(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget v0, v0, LX/0VyQ;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0C5f;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0C5f;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqy;

    iget v0, v0, LX/0Vqy;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0C5f;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0C5f;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v3, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vfr;

    iget-object v2, v3, LX/0Vfr;->A08:LX/0Ynq;

    const/4 v5, 0x0

    iget v1, v3, LX/0Vfr;->A04:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_4

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget v7, v3, LX/0Vfr;->A03:I

    invoke-virtual {v2}, LX/0Ynq;->A1M()LX/0HYR;

    move-result-object v0

    invoke-static {v0}, LX/0Ynq;->A02(LX/0HYR;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iget-object v0, v3, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003411b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v6, 0x2

    new-instance v3, LX/0S24;

    invoke-direct/range {v3 .. v8}, LX/0S24;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IwH;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82087a000b1337L    # 3.2100004122183635E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v1

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82087a000b1337L    # 3.2100004122183635E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v1

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v4, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000104ba6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    return-object v0

    :cond_6
    iget v1, v4, LX/0Vyc;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5N;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v3, v0, LX/0T5N;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_8

    const/4 v7, 0x2

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v2, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v5, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8202280019062cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810228002c07d6L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object v6

    :cond_8
    return-object v1

    :pswitch_14
    iget-object v3, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W1A;

    iget-object v2, v3, LX/0W1A;->A02:LX/0ULc;

    invoke-static {v2}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    iget-object v1, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v3, LX/0W1A;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0jtM;->A01(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/0ULc;->A09:I

    invoke-static {v1, v0}, LX/0jtM;->A00(II)I

    move-result v0

    goto :goto_2

    :pswitch_15
    sget-object v3, LX/0Mt8;->A00:LX/0Mt8;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lJL;

    iget-object v2, v0, LX/0lJL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxe;

    iget v1, v0, LX/0Wxe;->A01:F

    iget-object v0, v0, LX/0Wxe;->A09:LX/0ECZ;

    invoke-virtual {v3, v2, v0, v1}, LX/0Mt8;->A00(Landroid/content/Context;LX/0ECZ;F)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pBl;

    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxe;

    invoke-static {v0, v1}, LX/0pBl;->A00(LX/0Wxe;LX/0pBl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, p0, LX/0vag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-boolean v0, v0, LX/0WEg;->A0V:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    invoke-static {v0}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v1

    sget-object v0, LX/0RYd;->A00:LX/0RYd;

    invoke-virtual {v1, v0}, LX/0NSV;->A00(LX/0RYd;)V

    iget-object v2, v1, LX/0NSV;->A00:LX/0TWM;

    :goto_3
    const/4 v1, 0x1

    new-instance v0, LX/0Sl2;

    invoke-direct {v0, v3, v2, v1}, LX/0Sl2;-><init>(LX/0THM;LX/0TWM;Z)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
