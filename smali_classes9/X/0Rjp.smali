.class public final LX/0Rjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/TransitionDrawable;

.field public final synthetic A01:LX/0Esd;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/TransitionDrawable;LX/0Esd;)V
    .locals 0

    iput-object p1, p0, LX/0Rjp;->A00:Landroid/graphics/drawable/TransitionDrawable;

    iput-object p2, p0, LX/0Rjp;->A01:LX/0Esd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rjp;->A00:Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Rjp;->A01:LX/0Esd;

    iget-object v0, v0, LX/0Esd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84093800040265L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method
