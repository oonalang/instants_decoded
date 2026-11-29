.class public final LX/0UZK;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1n;
.implements LX/12xN;
.implements LX/16zf;


# static fields
.field public static final A0N:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/11z5;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/0ns8;

.field public final A0D:LX/0lc6;

.field public final A0E:LX/0lc6;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:LX/0oBl;

.field public final A0I:Z

.field public volatile A0J:LX/0bjk;

.field public volatile A0K:LX/0mPq;

.field public volatile A0L:LX/0mDY;

.field public volatile A0M:LX/0mDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0UZK;->A0N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    sget-object v1, LX/16zf;->A00:LX/0ONt;

    sget-object v0, LX/0UZK;->A0N:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UZK;->A0F:Ljava/lang/Object;

    sget-object v0, LX/16zf;->A02:LX/0ONt;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UZK;->A0I:Z

    sget-object v0, LX/16zf;->A01:LX/0ONt;

    invoke-virtual {p0, v0, v1}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UZK;->A0G:Z

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0UZK;->A0E:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0UZK;->A0D:LX/0lc6;

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const/16 v0, 0x205

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0UZK;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0oBl;

    invoke-direct {v0, p0}, LX/0oBl;-><init>(LX/0UZK;)V

    iput-object v0, p0, LX/0UZK;->A0H:LX/0oBl;

    new-instance v0, LX/0ns8;

    invoke-direct {v0, p0}, LX/0ns8;-><init>(LX/0UZK;)V

    iput-object v0, p0, LX/0UZK;->A0C:LX/0ns8;

    return-void
.end method

.method public static A00(LX/0UZK;)V
    .locals 5

    iget-object v4, p0, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, p0, LX/0UZK;->A0M:LX/0mDY;

    invoke-static {v4, v0}, LX/0UZK;->A03(LX/0mPq;LX/0mDY;)V

    iget-object v0, p0, LX/0UZK;->A0E:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDY;

    invoke-static {v4, v0}, LX/0UZK;->A03(LX/0mPq;LX/0mDY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/0UZK;)V
    .locals 14

    iget-object v0, p0, LX/0UZK;->A0K:LX/0mPq;

    iget-object v9, p0, LX/0UZK;->A0L:LX/0mDY;

    iget-object v5, p0, LX/0UZK;->A0M:LX/0mDY;

    iget v11, p0, LX/0UZK;->A03:I

    if-eqz v11, :cond_5

    iget v10, p0, LX/0UZK;->A01:I

    if-eqz v10, :cond_5

    iget v1, p0, LX/0UZK;->A08:I

    if-eqz v1, :cond_5

    iget v13, p0, LX/0UZK;->A07:I

    if-eqz v13, :cond_5

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz v5, :cond_5

    iget v8, p0, LX/0UZK;->A02:I

    iget v0, p0, LX/0UZK;->A04:I

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0xb4

    move v12, v11

    move v7, v10

    if-nez v0, :cond_0

    move v7, v11

    move v12, v10

    :cond_0
    iget-boolean v6, p0, LX/0UZK;->A0I:Z

    if-eqz v6, :cond_1

    if-lt v7, v1, :cond_2

    if-lt v12, v13, :cond_2

    :cond_1
    iput v1, p0, LX/0UZK;->A0A:I

    iput v13, p0, LX/0UZK;->A09:I

    :goto_0
    iget-boolean v0, p0, LX/0UZK;->A06:Z

    invoke-virtual {v9, v11, v10, v8, v0}, LX/0mDY;->A02(IIIZ)V

    iget v0, p0, LX/0UZK;->A02:I

    int-to-float v0, v0

    iput v0, v9, LX/0mDY;->A03:F

    if-eqz v6, :cond_4

    iget v2, p0, LX/0UZK;->A0A:I

    iget v1, p0, LX/0UZK;->A09:I

    monitor-enter v5

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v4, v7

    int-to-float v3, v12

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v13

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/0UZK;->A0A:I

    :goto_1
    iput v12, p0, LX/0UZK;->A09:I

    goto :goto_0

    :cond_3
    iput v7, p0, LX/0UZK;->A0A:I

    div-float/2addr v4, v1

    float-to-int v12, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v0}, LX/0mDY;->A02(IIIZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v5

    :cond_4
    iget v7, p0, LX/0UZK;->A0A:I

    iget v6, p0, LX/0UZK;->A09:I

    iget v5, p0, LX/0UZK;->A02:I

    iget v4, p0, LX/0UZK;->A00:I

    iget-object v0, p0, LX/0UZK;->A0D:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alo;

    invoke-interface {v0, v7, v6, v5, v4}, LX/0alo;->FN8(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static A02(LX/0mPq;LX/0mDY;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mPq;->A02:LX/0leY;

    invoke-virtual {v0}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0mPq;->A00:LX/0lc6;

    iget-object v4, v5, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0coJ;

    iget-object v0, v1, LX/0coJ;->A02:LX/0mDY;

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0coJ;->A03()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(LX/0mPq;LX/0mDY;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0mPq;->A02:LX/0leY;

    invoke-virtual {v5}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mPq;->A00:LX/0lc6;

    iget-object v3, v4, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coJ;

    iget-object v0, v0, LX/0coJ;->A02:LX/0mDY;

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LX/0leY;->A00(LX/0mDY;)LX/0coJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1l;

    invoke-interface {v0, p0}, LX/1A1l;->APA(LX/12xN;)V

    iget-object v1, p0, LX/0UZK;->A0J:LX/0bjk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UZK;->A0C:LX/0ns8;

    invoke-interface {v1, v0}, LX/0bjk;->GmJ(LX/0alm;)V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1l;

    invoke-interface {v0, p0}, LX/1A1l;->G8Z(LX/12xN;)V

    iget-object v0, p0, LX/0UZK;->A0J:LX/0bjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bjk;->stop()V

    :cond_0
    iget-object v1, p0, LX/0UZK;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qgr;

    invoke-direct {v0, p0}, LX/0qgr;-><init>(LX/0UZK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0A()V
    .locals 2

    sget-object v1, LX/1A1M;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->D9Z()LX/0bjk;

    move-result-object v0

    iput-object v0, p0, LX/0UZK;->A0J:LX/0bjk;

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UZK;->A0J:LX/0bjk;

    iget-object v0, p0, LX/0UZK;->A0E:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0UZK;->A0D:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v1, p0, LX/0UZK;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qgu;

    invoke-direct {v0, p0}, LX/0qgu;-><init>(LX/0UZK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AOu(LX/0mDY;)Z
    .locals 1

    iget-object v0, p0, LX/0UZK;->A0E:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UZK;->A0K:LX/0mPq;

    invoke-static {v0, p1}, LX/0UZK;->A03(LX/0mPq;LX/0mDY;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AOx(LX/0aln;LX/0mDY;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0UZK;->AOu(LX/0mDY;)Z

    move-result v0

    return v0
.end method

.method public final synthetic APB(LX/0NHv;)V
    .locals 0

    return-void
.end method

.method public final APh(LX/0alo;)V
    .locals 4

    iget-object v0, p0, LX/0UZK;->A0D:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0UZK;->A0A:I

    iget v2, p0, LX/0UZK;->A09:I

    iget v1, p0, LX/0UZK;->A02:I

    iget v0, p0, LX/0UZK;->A00:I

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0alo;->FN8(IIII)V

    :cond_0
    return-void
.end method

.method public final B7U(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    return-object v0
.end method

.method public final synthetic D0b()LX/0niZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    iget-object v0, p0, LX/0UZK;->A0H:LX/0oBl;

    return-object v0
.end method

.method public final synthetic DqZ()LX/0OML;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E1R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FRK(LX/0mDY;)V
    .locals 2

    iget-object v1, p0, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, p0, LX/0UZK;->A0M:LX/0mDY;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v1, v0}, LX/0UZK;->A02(LX/0mPq;LX/0mDY;)V

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_0
    iput-object p1, p0, LX/0UZK;->A0M:LX/0mDY;

    invoke-static {v1, p1}, LX/0UZK;->A03(LX/0mPq;LX/0mDY;)V

    return-void
.end method

.method public final FRL(LX/0mDY;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, p0, LX/0UZK;->A0M:LX/0mDY;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0UZK;->A02(LX/0mPq;LX/0mDY;)V

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_0
    iput-object v2, p0, LX/0UZK;->A0M:LX/0mDY;

    return-void
.end method

.method public final FRM(LX/0mDY;II)V
    .locals 2

    iput p2, p0, LX/0UZK;->A08:I

    iput p3, p0, LX/0UZK;->A07:I

    iget-object v1, p0, LX/0UZK;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qh0;

    invoke-direct {v0, p0}, LX/0qh0;-><init>(LX/0UZK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FRP(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final G3g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8Q(LX/0mDY;)V
    .locals 1

    iget-object v0, p0, LX/0UZK;->A0E:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UZK;->A0K:LX/0mPq;

    invoke-static {v0, p1}, LX/0UZK;->A02(LX/0mPq;LX/0mDY;)V

    return-void
.end method

.method public final G8p(LX/0alo;)V
    .locals 1

    iget-object v0, p0, LX/0UZK;->A0D:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic GU3(Z)V
    .locals 0

    return-void
.end method

.method public final GYj(Z)V
    .locals 1

    iget-object v0, p0, LX/0UZK;->A0M:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final synthetic GYn(LX/0niZ;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gg4(LX/11z5;)V
    .locals 0

    iput-object p1, p0, LX/0UZK;->A05:LX/11z5;

    return-void
.end method

.method public final synthetic Gg5(Z)V
    .locals 0

    return-void
.end method
