.class public final LX/0LXG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fih;


# direct methods
.method public constructor <init>(LX/0Fih;)V
    .locals 0

    iput-object p1, p0, LX/0LXG;->A00:LX/0Fih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0LXG;->A00:LX/0Fih;

    iput-object p1, v2, LX/0C4b;->A01:Landroid/view/View;

    invoke-static {p2, p1, v2}, LX/0Fih;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Fih;)V

    iget-object v1, v2, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0C4b;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0Fih;->A01(LX/0Fih;)V

    return-void
.end method
