.class public final LX/0Jb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEh;


# instance fields
.field public final synthetic A00:LX/07y0;


# direct methods
.method public constructor <init>(LX/07y0;)V
    .locals 0

    iput-object p1, p0, LX/0Jb1;->A00:LX/07y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ful(Landroid/graphics/SurfaceTexture;III)V
    .locals 7

    iget-object v1, p0, LX/0Jb1;->A00:LX/07y0;

    iget-object v0, v1, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HN6;

    iget-object v3, v0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v1, LX/0hIn;

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hIn;-><init>(Landroid/graphics/SurfaceTexture;LX/0XUN;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
