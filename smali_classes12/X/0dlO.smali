.class public final LX/0dlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0UCa;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0UCa;)V
    .locals 0

    iput-object p3, p0, LX/0dlO;->A02:LX/0UCa;

    iput-object p2, p0, LX/0dlO;->A01:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0dlO;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dlO;->A02:LX/0UCa;

    iget-object v0, v0, LX/0UCa;->A05:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0dlO;->A01:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0dlO;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0UCa;->A00(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
