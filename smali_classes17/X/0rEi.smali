.class public final LX/0rEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F6R;


# direct methods
.method public constructor <init>(LX/0F6R;)V
    .locals 0

    iput-object p1, p0, LX/0rEi;->A00:LX/0F6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rEi;->A00:LX/0F6R;

    iget-object v1, v2, LX/0F6R;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/0F6R;->A01(LX/0F6R;)V

    return-void
.end method
