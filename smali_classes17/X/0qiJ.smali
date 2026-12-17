.class public final LX/0qiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SKs;


# direct methods
.method public constructor <init>(LX/0SKs;)V
    .locals 0

    iput-object p1, p0, LX/0qiJ;->A00:LX/0SKs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qiJ;->A00:LX/0SKs;

    iget-object v1, v2, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, LX/0SKs;->A01(LX/0SKs;)V

    return-void
.end method
