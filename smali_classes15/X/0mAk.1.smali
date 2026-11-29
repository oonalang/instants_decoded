.class public final LX/0mAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0mgb;


# direct methods
.method public constructor <init>(LX/0mgb;)V
    .locals 0

    iput-object p1, p0, LX/0mAk;->A00:LX/0mgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mAk;->A00:LX/0mgb;

    invoke-static {p2, v0}, LX/0mgb;->A03(Landroid/view/MotionEvent;LX/0mgb;)V

    const/4 v0, 0x0

    return v0
.end method
