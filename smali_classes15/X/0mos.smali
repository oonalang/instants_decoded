.class public final LX/0mos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mos;->$t:I

    iput-object p1, p0, LX/0mos;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNg(II)V
    .locals 7

    iget v0, p0, LX/0mos;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-lez p1, :cond_0

    iget-object v1, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bk9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bk9;->A06:Z

    iget-object v1, v1, LX/0bk9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bk9;

    iget-object v0, v6, LX/0bk9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v2

    iget-boolean v3, v6, LX/0bk9;->A07:Z

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0Tox;->A0d:LX/02jM;

    :goto_0
    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-ne v1, v0, :cond_2

    const v2, 0x7f131857

    const/4 v1, 0x0

    new-instance v5, LX/0TJi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0TJi;->A03:Z

    :goto_1
    iput v2, v5, LX/0TJi;->A00:I

    iput-boolean v1, v5, LX/0TJi;->A01:Z

    iput-boolean v1, v5, LX/0TJi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0TJi;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bk9;->A07:Z

    iget-object v4, v6, LX/0bk9;->A01:LX/08zu;

    int-to-long v2, p1

    const-string v1, "bau_chaining"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/08zu;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0bk9;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0TJi;->A00:I

    :goto_2
    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0lhQ;->A00(LX/0Tox;)I

    move-result v2

    if-nez v3, :cond_3

    const v0, 0x7f131857

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v0, 0x1

    new-instance v5, LX/0TJi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0TJi;->A03:Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pda;

    iget-object v0, v4, LX/0pda;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwM;

    iget-object v0, v0, LX/0kwM;->A01:LX/0RXQ;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0pda;->A00(LX/0pda;)I

    move-result v3

    if-gez v3, :cond_8

    invoke-static {v4}, LX/0pda;->A05(LX/0pda;)Z

    return-void

    :pswitch_4
    if-eq p1, p2, :cond_0

    iget-object v3, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pda;

    iget-object v0, v3, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2}, LX/05km;->A05(Lkotlin/jvm/functions/Function0;I)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/0Tox;->A0F()LX/00kW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pda;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paN;

    iget-object v0, v0, LX/0paN;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v0, v0, LX/0Yqk;->A06:LX/14yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/14yl;->FNg(II)V

    return-void

    :pswitch_7
    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kyN;

    invoke-static {v0, p1}, LX/0kyN;->A00(LX/0kyN;I)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0pda;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wf;

    if-ne p1, v3, :cond_9

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/07wf;->B5h(IZZ)V

    return-void

    :cond_9
    const/4 v1, 0x0

    if-ge p1, v3, :cond_a

    iget-boolean v0, v4, LX/0pda;->A0N:Z

    if-nez v0, :cond_a

    invoke-interface {v2}, LX/07wf;->B8x()V

    return-void

    :cond_a
    invoke-interface {v2, v3, v1}, LX/07wf;->GMR(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic FNj(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final synthetic FZU(FFI)V
    .locals 6

    iget v0, p0, LX/0mos;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScroll"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mov;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_handleDelayedSkipScroll"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0mov;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    iget v1, v5, LX/0mov;->A04:I

    iget v0, v5, LX/0mov;->A05:I

    if-le v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0mov;->A0L:LX/0THe;

    iget-object v1, v0, LX/0THe;->A00:LX/02fh;

    sget-object v0, LX/02fh;->A02:LX/02fh;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget v0, v5, LX/0mov;->A04:I

    invoke-interface {v1, v0, v3}, LX/07wf;->GMR(IZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v0, v0, LX/0Yqk;->A06:LX/14yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/14yl;->FZT(FF)V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v5, LX/0n4m;

    iget-object v4, v5, LX/0n4m;->A03:LX/0avS;

    if-nez v4, :cond_2

    new-instance v4, LX/0avS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0avS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0n4m;->A03:LX/0avS;

    :cond_2
    iget-boolean v0, v4, LX/0avS;->A01:Z

    if-nez v0, :cond_0

    iget v3, v4, LX/0avS;->A00:F

    invoke-static {p1, v3}, LX/012B;->A02(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0avS;->A01:Z

    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v5, LX/0n4m;->A0A:Z

    invoke-static {v1, v0}, LX/0kNj;->A01(Ljava/lang/Integer;Z)LX/0djv;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0n4m;->A02(LX/0djv;LX/0n4m;Z)V

    return-void

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0phb;

    iget v0, v1, LX/0phb;->A00:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, v1, LX/0phb;->A08:F

    iput p3, v1, LX/0phb;->A09:I

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final synthetic FZf(LX/02fh;)V
    .locals 14

    iget v0, p0, LX/0mos;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v0, v0, LX/0Yqk;->A06:LX/14yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14yl;->F0B()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pe5;

    iget-object v4, v9, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v9, LX/0pe5;->A07:LX/0jc2;

    iget-boolean v0, v6, LX/0jc2;->A0C:Z

    const/4 v13, 0x1

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0jc2;->A07:LX/0bOv;

    iget-object v0, v0, LX/0bOv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-boolean v0, v9, LX/0pe5;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0pe5;->A0M:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, LX/02fh;->A02:LX/02fh;

    if-ne p1, v0, :cond_0

    iput-boolean v13, v9, LX/0pe5;->A0M:Z

    invoke-static {v9}, LX/0pe5;->A03(LX/0pe5;)V

    iget-object v0, v9, LX/0pe5;->A06:LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v2, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    iget-object v8, v9, LX/0pe5;->A0B:LX/0bZc;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0bZc;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, v9, LX/0pe5;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    monitor-enter v4

    :try_start_1
    new-instance v3, LX/0pe7;

    invoke-direct {v3, v8, v9, v5}, LX/0pe7;-><init>(LX/0bZc;LX/0pe5;LX/06lx;)V

    const/16 v0, 0x17

    new-instance v1, LX/0wc9;

    invoke-direct {v1, v0, v8, v5, v9}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0jc2;->A0C:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0wc9;->invoke()Ljava/lang/Object;

    iget-boolean v1, v6, LX/0jc2;->A09:Z

    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, v7, v3, v1}, LX/0mJs;->A05(Landroid/view/ViewGroup;LX/0zyN;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    monitor-enter v4

    :try_start_2
    const/16 v0, 0x18

    new-instance v1, LX/0wc9;

    invoke-direct {v1, v0, v8, v3, v9}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0jc2;->A0C:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0wc9;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, v2}, LX/0mJs;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    iput-object v0, v9, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Svt;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/0pe5;->A07(LX/0Svt;LX/0bZc;LX/0pe5;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v9, v0}, LX/0pe5;->A06(LX/0pe5;[Landroid/graphics/Bitmap;)V

    iput-object v10, v9, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    return-void

    :cond_6
    :goto_2
    monitor-exit v4

    :cond_7
    iget-object v0, v9, LX/0pe5;->A0A:LX/0SNX;

    iget-boolean v0, v0, LX/0SNX;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/0pe5;->A01(Landroid/view/View;LX/0pe5;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0phb;

    iput-object p1, v0, LX/0phb;->A0A:LX/02fh;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic Fj0()V
    .locals 3

    iget v1, p0, LX/0mos;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yqk;

    iget-object v1, v2, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Yqk;->A00(LX/0Tox;LX/07wf;LX/0Yqk;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method
