.class public final LX/0HK2;
.super LX/0PRc;
.source ""


# static fields
.field public static final A0L:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cAK;

.field public A02:LX/0PRE;

.field public A03:LX/0QMN;

.field public A04:LX/0bad;

.field public A05:LX/0aik;

.field public A06:LX/0QDK;

.field public A07:LX/0RIv;

.field public A08:LX/0ODI;

.field public A09:LX/0KVS;

.field public A0A:LX/0bim;

.field public A0B:LX/0DyB;

.field public A0C:Ljava/util/concurrent/ExecutorService;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public volatile A0H:LX/0OHq;

.field public volatile A0I:LX/0Tp0;

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0HK2;->A0L:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/media/MediaFormat;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v1, "allow-frame-drop"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0OHq;LX/0HK2;)V
    .locals 5

    iget-boolean v0, p1, LX/0HK2;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0HK2;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HK2;->A02:LX/0PRE;

    iget-object v4, v0, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0PRE;->A0X:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0JIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JIx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JIx;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0JIx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OHq;->A0G:LX/0JIx;

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0
.end method

.method public static final A02(LX/0HK2;)V
    .locals 3

    iget-boolean v0, p0, LX/0HK2;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HK2;->A0K:Z

    iget-object v1, p0, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HK2;->A08:LX/0ODI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ODI;->A00(LX/0OHq;)V

    :cond_0
    iget-object v0, p0, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RJI;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HK2;->A0B:LX/0DyB;

    iget-object v2, p0, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HK2;->A0A:LX/0bim;

    iget-object v0, p0, LX/0PRc;->A01:LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0bim;->G5h(LX/0baE;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
