.class public final LX/0Ogl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0HVo;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0HVo;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/0Ogl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Ogl;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0Ogl;->A00:LX/0HVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 6

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0Ogl;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/0Ogl;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Ogl;->A00:LX/0HVo;

    new-instance v2, LX/0Ros;

    invoke-direct {v2, v4, v0, v3, v5}, LX/0Ros;-><init>(Landroid/view/View;LX/0HVo;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0omC;

    invoke-direct/range {v0 .. v5}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
