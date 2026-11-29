.class public final LX/0HZq;
.super LX/0Qr2;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIa;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 0

    iput-object p1, p0, LX/0HZq;->A00:LX/0GIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0HZq;->A00:LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A11()V

    const/4 v0, 0x0

    return v0
.end method
