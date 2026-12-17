.class public final synthetic LX/0sjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/15Az;

.field public final synthetic A03:LX/0kmj;

.field public final synthetic A04:LX/1LaE;

.field public final synthetic A05:LX/1LaE;

.field public final synthetic A06:LX/00Ds;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/15Az;LX/0kmj;LX/1LaE;LX/1LaE;LX/00Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0sjl;->A03:LX/0kmj;

    iput-object p5, p0, LX/0sjl;->A04:LX/1LaE;

    iput-object p1, p0, LX/0sjl;->A00:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/0sjl;->A05:LX/1LaE;

    iput-object p2, p0, LX/0sjl;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0sjl;->A02:LX/15Az;

    iput-object p7, p0, LX/0sjl;->A06:LX/00Ds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0sjl;->A03:LX/0kmj;

    iget-object v1, p0, LX/0sjl;->A04:LX/1LaE;

    iget-object v5, p0, LX/0sjl;->A00:Landroid/graphics/Matrix;

    iget-object v9, p0, LX/0sjl;->A05:LX/1LaE;

    iget-object v8, p0, LX/0sjl;->A01:Landroid/graphics/Rect;

    iget-object v7, p0, LX/0sjl;->A02:LX/15Az;

    iget-object v6, p0, LX/0sjl;->A06:LX/00Ds;

    iget-boolean v0, v10, LX/0kmj;->A0C:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/1LaE;->C5P()LX/1EAL;

    move-result-object v0

    invoke-interface {v0}, LX/1EAL;->DIw()LX/0UOK;

    move-result-object v4

    invoke-interface {v0}, LX/1EAL;->getTimestamp()J

    move-result-wide v2

    iget-boolean v0, v10, LX/0kmj;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0D34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_3

    iput-object v4, v1, LX/0D34;->A03:LX/0UOK;

    iput-wide v2, v1, LX/0D34;->A01:J

    iput v0, v1, LX/0D34;->A00:I

    iput-object v5, v1, LX/0D34;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v4, LX/0D2u;

    invoke-direct {v4, v5, v1, v9}, LX/0D2u;-><init>(Landroid/util/Size;LX/1EAL;LX/1LaE;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v4, LX/0D2u;->A02:I

    iget v1, v4, LX/0D2u;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    iget-object v1, v4, LX/0D2u;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    iget v0, v10, LX/0kmj;->A0F:I

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v3, v4, LX/0D2u;->A00:Landroid/graphics/Rect;

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    invoke-interface {v7, v4}, LX/15Az;->APx(LX/1LaE;)V

    invoke-virtual {v6, v5}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "Null tagBundle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ImageAnalysis is detached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wbi;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method
