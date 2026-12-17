.class public final LX/0SEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final A00:Landroid/view/Choreographer;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/0QDh;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/0QDh;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0SEl;->A02:LX/0QDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SEl;->A00:Landroid/view/Choreographer;

    iput-object p3, p0, LX/0SEl;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, LX/0SEl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SEl;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
