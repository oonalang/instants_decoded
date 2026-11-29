.class public final LX/0rAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MO1;

.field public final synthetic A01:LX/0Fw4;


# direct methods
.method public constructor <init>(LX/0MO1;LX/0Fw4;)V
    .locals 0

    iput-object p2, p0, LX/0rAM;->A01:LX/0Fw4;

    iput-object p1, p0, LX/0rAM;->A00:LX/0MO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAM;->A01:LX/0Fw4;

    iget-object v0, p0, LX/0rAM;->A00:LX/0MO1;

    iget-object v0, v0, LX/0MO1;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
