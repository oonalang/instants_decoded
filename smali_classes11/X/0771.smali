.class public final LX/0771;
.super LX/0424;
.source ""


# instance fields
.field public final synthetic A00:LX/07oA;

.field public final synthetic A01:LX/0dEo;


# direct methods
.method public constructor <init>(LX/07oA;LX/0dEo;)V
    .locals 0

    iput-object p2, p0, LX/0771;->A01:LX/0dEo;

    iput-object p1, p0, LX/0771;->A00:LX/07oA;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0771;->A01:LX/0dEo;

    iget-object v3, p0, LX/0771;->A00:LX/07oA;

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0dEo;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/07oA;FFZ)Z

    :cond_0
    return v6
.end method
