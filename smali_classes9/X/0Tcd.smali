.class public final LX/0Tcd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0Tcd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0Tcd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Tcd;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Tcd;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Tcd;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0Tcd;->$t:I

    const/16 v0, 0x10

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0Tcd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tcd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcd;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tcd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tcd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tcd;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Tcd;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p5, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Tcd;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tcd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Tcd;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0Tcd;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0Tcd;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0Tcd;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0Tcd;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/0Tcd;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0Tcd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cue;

    iget-object v2, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lgw;

    iget-boolean v0, v3, LX/0Cue;->A0J:Z

    if-eqz v0, :cond_1

    invoke-interface {v2, v3, v1}, LX/0UfA;->Dha(LX/0Cue;LX/0Lgw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2, v3, v1}, LX/0UfA;->DiP(LX/0Cue;LX/0Lgw;)V

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R0F;

    iget-object v4, v5, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v3, v5, LX/0R0F;->A0M:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v1, LX/0lOl;

    invoke-direct {v1, v5, v2}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    iget-object v0, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v10, LX/0mZo;

    if-nez v10, :cond_4

    iget-object v2, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oxR;

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :cond_3
    :goto_1
    invoke-static {v2, v1}, LX/0oxR;->A02(LX/0oxR;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oxx;

    const/16 v1, 0xbd

    invoke-static {v1}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/0oxx;->A00(LX/0mZo;LX/0oxx;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oxR;

    iget-boolean v1, v4, LX/0oxR;->A09:Z

    if-nez v1, :cond_5

    iget-object v3, v4, LX/0oxR;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_5
    iget-object v2, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oxR;

    const-string v0, "MoQ request ended over its viewer token; a fresh token is in place"

    new-instance v1, LX/0cgD;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v1, v5}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v1, v4, LX/0oxR;->A04:Z

    if-nez v1, :cond_6

    iget-boolean v1, v4, LX/0oxR;->A02:Z

    if-nez v1, :cond_6

    iget v1, v4, LX/0oxR;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v4, LX/0oxR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v1, v0, LX/0fDF;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qIZ;

    invoke-direct {v0, v4, v5, v2}, LX/0qIZ;-><init>(LX/0oxR;Ljava/lang/Throwable;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_6
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v4, v1, LX/06nA;->A0N:LX/05jv;

    if-eqz v4, :cond_7

    iget-boolean v2, v4, LX/05jv;->A07:Z

    :goto_3
    iget-object v6, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BcR;

    if-eqz v6, :cond_9

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dcg;

    iget-object v1, v1, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1, v2}, LX/0XdH;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v4, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {}, LX/0XdH;->A00()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    iget-object v2, v6, LX/0BcR;->A02:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    const/16 v0, 0xa

    if-le v1, v0, :cond_8

    invoke-static {v3, v5, v6, v4}, LX/0BcR;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BcR;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v6, LX/0BcR;->A01:LX/06aL;

    new-instance v0, LX/0Fth;

    invoke-direct {v0, v3, v5, v6, v4}, LX/0Fth;-><init>(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0BcR;Ljava/io/File;)V

    goto/16 :goto_6

    :cond_9
    sget-object v3, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dcg;

    iget-object v2, v1, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_a

    iget-boolean v1, v4, LX/05jv;->A07:Z

    :goto_5
    iget-object v0, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v10, v2, v0, v1}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EBe;

    iget-wide v0, v0, LX/0EBe;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0UJd;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FFs;

    sget-wide v1, LX/0FFs;->A0P:J

    iget-object v2, v5, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v2}, LX/0GUL;->A1M()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/0GUL;->A00:LX/0Co4;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81048100331411L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, v5, LX/0FFs;->A0F:LX/0CYN;

    iget-boolean v1, v1, LX/0CYN;->A05:Z

    if-nez v1, :cond_0

    iget-object v2, v5, LX/0FFs;->A08:LX/0Uco;

    invoke-virtual {v10}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, v5, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v4, v1, LX/0CrJ;->A00:LX/0R12;

    iget-object v5, v1, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v6, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KwN;

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v8

    iget-object v0, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v9

    invoke-interface {v2}, LX/0Uco;->BM0()LX/0Uel;

    move-result-object v0

    new-instance v7, LX/0Sal;

    invoke-direct {v7, v0}, LX/0Sal;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v9}, LX/0Uco;->EN8(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KwN;LX/0Ukm;FF)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Idw;

    iget-object v4, v1, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v6, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    invoke-static/range {v2 .. v7}, LX/0bg3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EhA;

    iget-object v4, v2, LX/0EhA;->A02:LX/0UfA;

    iget-object v9, v2, LX/0EhA;->A04:LX/0Ukf;

    iget-object v8, v2, LX/0EhA;->A03:LX/0Cue;

    iget-object v7, v2, LX/0EhA;->A01:LX/0Uiu;

    iget-object v1, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_c

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    :cond_c
    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v10, LX/0Srf;

    invoke-direct {v10, v0, v1, v2}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v10}, LX/0UfA;->Di5(Landroid/app/Activity;Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ukf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v1, 0x7f0b285e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfA;

    iget-object v3, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lgw;

    iget-object v2, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cue;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Fti;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0Fti;-><init>(Landroid/view/View;LX/0UfA;LX/0Cue;LX/0Lgw;)V

    :goto_6
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UfA;

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzk;

    invoke-interface {v1}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v4

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cue;

    iget-object v2, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v1, v2, v10}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v4, v0}, LX/0UfA;->DiS(LX/0Cue;LX/0Lgw;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0R65;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Landroid/view/ViewParent;

    if-eqz v1, :cond_0

    check-cast v8, Landroid/view/ViewParent;

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UfA;

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzk;

    invoke-interface {v1}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v6

    iget-object v0, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cue;

    iget v0, v10, LX/0R65;->A01:F

    float-to-int v4, v0

    iget v0, v10, LX/0R65;->A03:F

    float-to-int v3, v0

    iget v0, v10, LX/0R65;->A02:F

    float-to-int v2, v0

    iget v0, v10, LX/0R65;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v7, v0, v8, v5, v6}, LX/0UfA;->DiQ(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0Cue;LX/0Lgw;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v5

    iget-object v2, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FGJ;

    sget-object v1, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v8, v2, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0FGJ;->A06:LX/0Uiu;

    iget-object v14, v2, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v3, v14, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x4d65bb98    # 2.4089229E8f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/078F;

    invoke-direct {v7, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tne;

    check-cast v3, LX/0Drj;

    iget-object v10, v3, LX/0Drj;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0Drj;->A03:LX/0HHo;

    iget-object v1, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v1, v1, LX/021P;->A4s:LX/0Rxi;

    iget-object v4, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v4, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0lBp;->A0f(LX/0HHo;LX/078F;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    iget-object v9, v2, LX/0FGJ;->A0G:LX/0Uex;

    iget-object v0, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v3, LX/0Drj;->A04:LX/0Gla;

    iget v15, v3, LX/0Drj;->A00:I

    iget-object v13, v2, LX/0FGJ;->A0E:LX/0Pzg;

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/0Uex;->Dh7(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;LX/0Pzg;LX/0Cug;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, Ljava/lang/Throwable;

    instance-of v1, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0SlR;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v10, :cond_0

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v0}, LX/0SlR;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2005f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FIx;

    iget-object v8, v4, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81022300210789L

    invoke-static {v3, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_e

    invoke-virtual {v10}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v13

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v14, v4, LX/0FIx;->A0B:LX/0NaR;

    iget-object v15, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v15, LX/0DeZ;

    iget-object v1, v4, LX/0FIx;->A0f:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v11, LX/027w;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/027w;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/028S;

    invoke-direct {v1, v2, v11}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_e
    invoke-virtual {v10}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v6, v4, LX/0FIx;->A0B:LX/0NaR;

    iget-object v7, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DeZ;

    iget-object v9, v4, LX/0FIx;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/GestureDetector;

    invoke-static/range {v4 .. v9}, LX/0MAt;->A01(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_f
    iget-object v0, v4, LX/0FIx;->A0i:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    goto/16 :goto_7

    :pswitch_f
    check-cast v10, LX/021P;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v10, LX/021P;->A4d:LX/0Rxi;

    invoke-static {v5}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    new-instance v3, LX/0Rcy;

    invoke-direct {v3, v1}, LX/0Rcy;-><init>(LX/021P;)V

    iget-object v1, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ClH;

    iget-object v1, v1, LX/0ClH;->A0R:LX/0CkC;

    iget-wide v1, v1, LX/0CkC;->A01:J

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    iget-object v0, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hBX;

    iget-object v0, v0, LX/0hBX;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v5, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Tcd;->A03:Ljava/lang/Object;

    check-cast v11, LX/0LXx;

    iget-object v7, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v2

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v1

    const/16 v0, 0x482

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v9

    iget-object v0, v11, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x7

    new-instance v5, LX/0Tce;

    invoke-direct/range {v5 .. v11}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v10, LX/0LWe;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Cue;

    iget-object v7, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UfA;

    iget-object v6, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Lgw;

    invoke-virtual {v10}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v4, v0, v1

    const/4 v9, 0x1

    aget v3, v0, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0, v8, v6}, LX/0UfA;->DiQ(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0Cue;LX/0Lgw;)V

    goto :goto_7

    :pswitch_12
    check-cast v10, LX/0Uf8;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    iget-object v4, v0, LX/0Tcd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfA;

    iget-object v3, v0, LX/0Tcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lgw;

    iget-object v2, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09KX;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v4, v0, v1, v3}, LX/0UfA;->DiR(Landroid/view/MotionEvent;LX/09KX;LX/0Lgw;)V

    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
