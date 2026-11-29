.class public final LX/0rAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/TransitionDrawable;

.field public final synthetic A01:LX/0VmV;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/TransitionDrawable;LX/0VmV;)V
    .locals 0

    iput-object p1, p0, LX/0rAE;->A00:Landroid/graphics/drawable/TransitionDrawable;

    iput-object p2, p0, LX/0rAE;->A01:LX/0VmV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rAE;->A00:Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0rAE;->A01:LX/0VmV;

    iget-object v0, v0, LX/0VmV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409420004026eL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method
