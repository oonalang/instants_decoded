.class public final LX/0Zag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnf;


# instance fields
.field public final A00:Landroid/view/GestureDetector;

.field public final A01:LX/0424;

.field public final synthetic A02:LX/0Zae;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Zae;LX/07oA;)V
    .locals 2

    iput-object p2, p0, LX/0Zag;->A02:LX/0Zae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dEo;

    invoke-direct {v0, p1}, LX/0dEo;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0771;

    invoke-direct {v1, p3, v0}, LX/0771;-><init>(LX/07oA;LX/0dEo;)V

    iput-object v1, p0, LX/0Zag;->A01:LX/0424;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Zag;->A00:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final Ewk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zag;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zag;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FxS(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
