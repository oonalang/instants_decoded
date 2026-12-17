.class public final LX/0on6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0on6;->$t:I

    iput-object p1, p0, LX/0on6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 7

    iget v1, p0, LX/0on6;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v1, p0, LX/0on6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dDq;->A06:Z

    iget-object v1, v1, LX/0dDq;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0on6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dDq;

    iget-object v0, v6, LX/0dDq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v2

    iget-boolean v3, v6, LX/0dDq;->A07:Z

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_3

    const v2, 0x7f131863

    const/4 v1, 0x0

    new-instance v5, LX/0XHD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0XHD;->A03:Z

    :goto_2
    iput v2, v5, LX/0XHD;->A00:I

    iput-boolean v1, v5, LX/0XHD;->A01:Z

    iput-boolean v1, v5, LX/0XHD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0XHD;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0dDq;->A07:Z

    iget-object v4, v6, LX/0dDq;->A01:LX/0iyo;

    int-to-long v2, p1

    const-string v1, "bau_chaining"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0iyo;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0dDq;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0XHD;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0mi9;->A00(LX/0R12;)I

    move-result v2

    if-nez v3, :cond_4

    const v0, 0x7f131863

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    new-instance v5, LX/0XHD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0XHD;->A03:Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0on6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mER;

    invoke-static {v0, p1}, LX/0mER;->A00(LX/0mER;I)V

    return-void
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 14

    iget v1, p0, LX/0on6;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0on6;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pf9;

    iget-object v4, v9, LX/0pf9;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v9, LX/0pf9;->A07:LX/0kDj;

    iget-boolean v0, v6, LX/0kDj;->A0C:Z

    const/4 v13, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0kDj;->A07:LX/0cZj;

    iget-object v0, v0, LX/0cZj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-boolean v0, v9, LX/0pf9;->A0L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/0pf9;->A0M:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne p1, v0, :cond_6

    iput-boolean v13, v9, LX/0pf9;->A0M:Z

    invoke-static {v9}, LX/0pf9;->A03(LX/0pf9;)V

    iget-object v0, v9, LX/0pf9;->A06:LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_6

    iget-object v8, v9, LX/0pf9;->A0B:LX/0cm8;

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0cm8;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v0, v9, LX/0pf9;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    monitor-enter v4

    :try_start_1
    new-instance v3, LX/0pfC;

    invoke-direct {v3, v8, v9, v5}, LX/0pfC;-><init>(LX/0cm8;LX/0pf9;LX/06lq;)V

    const/16 v0, 0xb

    new-instance v1, LX/0wa9;

    invoke-direct {v1, v0, v9, v8, v5}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0kDj;->A0C:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0wa9;->invoke()Ljava/lang/Object;

    iget-boolean v1, v6, LX/0kDj;->A09:Z

    sget-object v0, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {v0, v7, v3, v1}, LX/0nEU;->A05(Landroid/view/ViewGroup;LX/10Jy;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    monitor-enter v4

    :try_start_2
    const/16 v0, 0xc

    new-instance v1, LX/0wa9;

    invoke-direct {v1, v0, v9, v8, v3}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0kDj;->A0C:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0wa9;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0nEU;->A00:LX/0nEU;

    invoke-virtual {v0, v2}, LX/0nEU;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    iput-object v0, v9, LX/0pf9;->A02:Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XGR;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/0pf9;->A07(LX/0XGR;LX/0cm8;LX/0pf9;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0pf9;->A02:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v9, v0}, LX/0pf9;->A06(LX/0pf9;[Landroid/graphics/Bitmap;)V

    iput-object v10, v9, LX/0pf9;->A02:Landroid/graphics/Bitmap;

    return-void

    :cond_4
    :goto_2
    monitor-exit v4

    :cond_5
    iget-object v0, v9, LX/0pf9;->A0A:LX/0Wpr;

    iget-boolean v0, v0, LX/0Wpr;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v2, v9}, LX/0pf9;->A01(Landroid/view/View;LX/0pf9;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
