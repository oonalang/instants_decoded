.class public final LX/0LXh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JBw;


# direct methods
.method public constructor <init>(LX/0JBw;)V
    .locals 0

    iput-object p1, p0, LX/0LXh;->A00:LX/0JBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0LXh;->A00:LX/0JBw;

    iput-object p1, v2, LX/028Q;->A01:Landroid/view/View;

    invoke-static {p2, p1, v2}, LX/0JBw;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0JBw;)V

    iget-object v1, v2, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/028Q;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0JBw;->A03(LX/0JBw;)V

    return-void
.end method
