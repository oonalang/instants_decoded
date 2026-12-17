.class public final LX/0bq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLl;


# instance fields
.field public A00:LX/0mIc;

.field public A01:LX/0N5X;

.field public A02:LX/0Zis;

.field public A03:LX/0Um3;

.field public A04:Ljava/lang/Throwable;

.field public final A05:LX/0mrj;

.field public final A06:LX/0XgX;

.field public final A07:LX/0Zhx;

.field public final A08:LX/0mEK;

.field public final A09:LX/0bxL;

.field public final A0A:LX/0Zit;

.field public final A0B:LX/0TpG;

.field public final A0C:LX/0VCB;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/10AB;

.field public final A0H:Z

.field public volatile A0I:LX/0qMh;

.field public volatile A0J:Z


# direct methods
.method public synthetic constructor <init>(LX/0mrj;LX/0XgX;LX/0mEK;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    sget-object v1, LX/0TpG;->A02:LX/0TpG;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bq2;->A06:LX/0XgX;

    iput-object p1, p0, LX/0bq2;->A05:LX/0mrj;

    iput-object p3, p0, LX/0bq2;->A08:LX/0mEK;

    iput-object v1, p0, LX/0bq2;->A0B:LX/0TpG;

    iput-object p4, p0, LX/0bq2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0bq2;->A0G:LX/10AB;

    new-instance v2, LX/0Zhx;

    invoke-direct {v2}, LX/0Zhx;-><init>()V

    iput-object v2, p0, LX/0bq2;->A07:LX/0Zhx;

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    new-instance v1, LX/0Zit;

    invoke-direct {v1, v3, v4, v3}, LX/0Zit;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object v1, p0, LX/0bq2;->A0A:LX/0Zit;

    iget-object v0, p2, LX/0XgX;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R9G;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0bq2;->A0H:Z

    sget-object v0, LX/0ViQ;->A00:LX/0ViQ;

    new-instance v1, LX/0VCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VCB;->A00:LX/0ViQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VCB;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VCB;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0VCB;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bq2;->A0C:LX/0VCB;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bq2;->A0E:Ljava/util/Set;

    new-instance v0, LX/0bxL;

    invoke-direct {v0, p0}, LX/0bxL;-><init>(LX/0bq2;)V

    iput-object v0, p0, LX/0bq2;->A09:LX/0bxL;

    const v1, -0xff0100

    iget-object v0, v2, LX/0Zhx;->A02:LX/0TwK;

    iget-object v0, v0, LX/0TwK;->A01:LX/0Uvp;

    iput v1, v0, LX/0Uvp;->A00:I

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zis;->A05()V

    :cond_0
    iget-object v6, p0, LX/0bq2;->A0C:LX/0VCB;

    iget-object v0, v6, LX/0VCB;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v6, LX/0VCB;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0VCB;->A02(Z)V

    :cond_1
    const/4 v3, 0x0

    iget-object v1, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v1, :cond_8

    monitor-enter v1

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0VCB;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QFI;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0QFI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iget-object v0, v6, LX/0VCB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/0Zis;->A01:LX/0TkR;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_6
    :try_start_1
    iget-object v5, v1, LX/0Zis;->A00:LX/0QFI;

    iput-object v3, v1, LX/0Zis;->A00:LX/0QFI;

    iput-object v3, v1, LX/0Zis;->A01:LX/0TkR;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/0QFI;->A06:LX/0Um3;

    iput-object v7, p0, LX/0bq2;->A03:LX/0Um3;

    iget-object v8, p0, LX/0bq2;->A02:LX/0Zis;

    if-nez v8, :cond_7

    iget-object v2, p0, LX/0bq2;->A0G:LX/10AB;

    iget-object v1, p0, LX/0bq2;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0bq2;->A09:LX/0bxL;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Zis;

    iput-object v8, p0, LX/0bq2;->A02:LX/0Zis;

    :cond_7
    iget-object v4, p0, LX/0bq2;->A05:LX/0mrj;

    invoke-interface {v4}, LX/0mrj;->B0K()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-lt v1, v0, :cond_9

    invoke-virtual {v8, v5}, LX/0Zis;->A08(LX/0QFI;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v8}, LX/0bq2;->A02(LX/0mIc;)V

    iget-object v0, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Zit;->release()V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0bq2;->A0B:LX/0TpG;

    iget v0, v5, LX/0QFI;->A00:I

    iget-object v1, v1, LX/0TpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    monitor-enter v8

    :try_start_3
    iget-object v0, v8, LX/0Zis;->A00:LX/0QFI;

    iput-object v3, v8, LX/0Zis;->A00:LX/0QFI;

    iput-object v3, v8, LX/0Zis;->A01:LX/0TkR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v8

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/0VCB;->A01(LX/0QFI;)V

    :cond_a
    invoke-virtual {v6, v5}, LX/0VCB;->A01(LX/0QFI;)V

    const-string v1, "IMPORT_FAILED"

    iget-object v0, v7, LX/0Um3;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MaskHardwareBuffer"

    const-string v0, "fallback track=%s reason=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :try_start_4
    iget-object v0, v5, LX/0QFI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qMh;

    if-nez v1, :cond_e

    iget-object v0, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Zit;->release()V

    :cond_c
    iget-object v0, p0, LX/0bq2;->A00:LX/0mIc;

    iget-object v2, p0, LX/0bq2;->A07:LX/0Zhx;

    if-ne v0, v2, :cond_d

    invoke-interface {v4}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-object v3, p0, LX/0bq2;->A00:LX/0mIc;

    :cond_d
    invoke-direct {p0, v2}, LX/0bq2;->A02(LX/0mIc;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_e
    :try_start_5
    sget-object v0, LX/0N5X;->A02:LX/0N5X;

    invoke-direct {p0, v1, v0}, LX/0bq2;->A01(LX/0qMh;LX/0N5X;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, LX/0qMh;->close()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0qMh;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v0, p0, LX/0bq2;->A04:Ljava/lang/Throwable;

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x911a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A01(LX/0qMh;LX/0N5X;)V
    .locals 9

    invoke-virtual {p1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v4, "BitmapChannelImpl"

    const/16 v8, 0x1f

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_0

    iget-object v0, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zit;->release()V

    :cond_0
    iget-object v0, p0, LX/0bq2;->A07:LX/0Zhx;

    invoke-direct {p0, v0}, LX/0bq2;->A02(LX/0mIc;)V

    iget-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Recycled photo for track %s is ignored"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    if-lt v3, v8, :cond_2

    iget-object v1, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v1, p1}, LX/0Zit;->A04(LX/0qMh;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0}, LX/0bq2;->A04(LX/0N5X;Ljava/lang/Integer;)V

    invoke-direct {p0, v1}, LX/0bq2;->A02(LX/0mIc;)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, LX/0bq2;->A04(LX/0N5X;Ljava/lang/Integer;)V

    if-lt v3, v8, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0}, LX/0bq2;->A04(LX/0N5X;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Zit;->release()V

    :cond_4
    iget-object v3, p0, LX/0bq2;->A07:LX/0Zhx;

    invoke-direct {p0, v3}, LX/0bq2;->A02(LX/0mIc;)V

    if-eqz v7, :cond_6

    iget-object v2, p0, LX/0bq2;->A0D:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hardware photo for track %s falls back to a software copy"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Software fallback allocation failed for hardware photo track %s"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :try_start_0
    invoke-virtual {v3, v1}, LX/0Zhx;->A01(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_6
    invoke-virtual {v3, v6}, LX/0Zhx;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A02(LX/0mIc;)V
    .locals 6

    iget-object v0, p0, LX/0bq2;->A00:LX/0mIc;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0bq2;->A05:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    iget-object v5, p0, LX/0bq2;->A02:LX/0Zis;

    const/4 v1, 0x0

    const/16 v4, 0x22

    if-eqz v5, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_3

    iget-object v0, p0, LX/0bq2;->A00:LX/0mIc;

    if-ne v0, v5, :cond_3

    if-eq p1, v5, :cond_3

    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    if-lt v3, v4, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0bq2;->A03:LX/0Um3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Um3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    const/4 v1, 0x1

    invoke-static {v5}, LX/0Zis;->A00(LX/0Zis;)LX/0QFI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0bq2;->A03(LX/0QFI;LX/0bq2;)V

    :cond_2
    invoke-virtual {v5, v1}, LX/0Zis;->A07(Z)V

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0bq2;->A05:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0bq2;->A0D:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-lt v3, v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, LX/0Zis;->A07(Z)V

    :cond_5
    throw v0

    :goto_2
    if-lt v3, v4, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, LX/0Zis;->A07(Z)V

    :cond_6
    iput-object p1, p0, LX/0bq2;->A00:LX/0mIc;

    :cond_7
    return-void
.end method

.method public static final A03(LX/0QFI;LX/0bq2;)V
    .locals 6

    iget-boolean v0, p1, LX/0bq2;->A0J:Z

    iget-object v5, p1, LX/0bq2;->A0C:LX/0VCB;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iget-object v0, v5, LX/0VCB;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v5, LX/0VCB;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/0VCB;->A02(Z)V

    :cond_0
    const v0, 0x9117

    invoke-static {v0, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v3

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0VCB;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v0

    :cond_1
    iput-object v0, v5, LX/0VCB;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0VCB;->A04:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void

    :cond_2
    invoke-virtual {v5, p0}, LX/0VCB;->A01(LX/0QFI;)V

    return-void
.end method

.method private final A04(LX/0N5X;Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, LX/0bq2;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bq2;->A08:LX/0mEK;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0bnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bnW;->A00:J

    iput-object p2, v1, LX/0bnW;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0bnW;->A01:LX/0N5X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0mEK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0bq2;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0bq2;->A0C:LX/0VCB;

    iget-object v2, v3, LX/0VCB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0VCB;->A02:Ljava/util/ArrayList;

    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFI;

    iget-object v0, v0, LX/0QFI;->A05:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p0, :cond_0

    invoke-static {v0, p0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final GfX(J)V
    .locals 9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v4, v3, :cond_2

    iget-boolean v0, p0, LX/0bq2;->A0J:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0bq2;->A0E:Ljava/util/Set;

    invoke-static {v6}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, p0, LX/0bq2;->A0B:LX/0TpG;

    iget-object v0, p0, LX/0bq2;->A05:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B0K()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    const-string v7, "probe format=%d failed"

    const-string v1, "MaskHardwareBuffer"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0TpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    :goto_0
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v8, LX/0TpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v8, LX/0TpG;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otN;

    invoke-virtual {v0, v5}, LX/0otN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v8, LX/0TpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-boolean v0, p0, LX/0bq2;->A0J:Z

    if-nez v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v1, "updateBitmap"

    const v0, 0x54102f55

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-lt v4, v3, :cond_3

    invoke-direct {p0}, LX/0bq2;->A00()V

    :cond_3
    iget-object v2, p0, LX/0bq2;->A0I:LX/0qMh;

    if-nez v2, :cond_6

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_4

    iget-object v2, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Zit;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0, v2}, LX/0bq2;->A02(LX/0mIc;)V

    :cond_4
    iget-object v1, p0, LX/0bq2;->A02:LX/0Zis;

    if-lt v4, v3, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0bq2;->A00:LX/0mIc;

    if-ne v0, v1, :cond_5

    invoke-virtual {v1}, LX/0Zis;->Dk7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, LX/0bq2;->A02(LX/0mIc;)V

    :cond_5
    const v0, 0x3e140dcc

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0bq2;->A01:LX/0N5X;

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0, v2, v0}, LX/0bq2;->A01(LX/0qMh;LX/0N5X;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/0qMh;->close()V

    iput-object v1, p0, LX/0bq2;->A0I:LX/0qMh;

    iput-object v1, p0, LX/0bq2;->A01:LX/0N5X;

    const v0, -0x6478e9a8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v2}, LX/0qMh;->close()V

    iput-object v1, p0, LX/0bq2;->A0I:LX/0qMh;

    iput-object v1, p0, LX/0bq2;->A01:LX/0N5X;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0xda8ec00

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_7
    :goto_4
    :try_start_9
    monitor-exit p0

    if-lt v4, v3, :cond_8

    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit p0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Zis;->A04()V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit p0

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_8
    :goto_5
    invoke-static {p0}, LX/0bq2;->A05(LX/0bq2;)V

    monitor-enter p0

    :try_start_c
    iget-object v2, p0, LX/0bq2;->A04:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bq2;->A04:Ljava/lang/Throwable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    if-lt v4, v3, :cond_9

    if-eqz v2, :cond_9

    const-string v1, "MaskHardwareBuffer"

    const-string v0, "Mask software recovery failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0bq2;->A0J:Z

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0bq2;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit p0

    :goto_7
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {p0}, LX/0bq2;->A05(LX/0bq2;)V

    throw v0
.end method

.method public final release()V
    .locals 4

    :try_start_0
    monitor-enter p0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, p0, LX/0bq2;->A0J:Z

    const/16 v3, 0x22

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0bq2;->A0I:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    iput-object v1, p0, LX/0bq2;->A0I:LX/0qMh;

    iput-object v1, p0, LX/0bq2;->A01:LX/0N5X;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0bq2;->A0A:LX/0Zit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Zit;->release()V

    :cond_1
    if-lt v1, v3, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Zis;->A00(LX/0Zis;)LX/0QFI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bq2;->A0C:LX/0VCB;

    invoke-virtual {v0, v1}, LX/0VCB;->A01(LX/0QFI;)V

    :cond_2
    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Zis;->release()V

    :cond_3
    iget-object v0, p0, LX/0bq2;->A0C:LX/0VCB;

    invoke-virtual {v0}, LX/0VCB;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LX/0bq2;->A05(LX/0bq2;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_5

    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Zis;->A00(LX/0Zis;)LX/0QFI;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0bq2;->A0C:LX/0VCB;

    invoke-virtual {v0, v1}, LX/0VCB;->A01(LX/0QFI;)V

    :cond_4
    iget-object v0, p0, LX/0bq2;->A02:LX/0Zis;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Zis;->release()V

    :cond_5
    iget-object v0, p0, LX/0bq2;->A0C:LX/0VCB;

    invoke-virtual {v0}, LX/0VCB;->A00()V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/0bq2;->A05(LX/0bq2;)V

    throw v0
.end method
