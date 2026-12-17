.class public final LX/0qiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SKs;


# direct methods
.method public constructor <init>(LX/0SKs;)V
    .locals 0

    iput-object p1, p0, LX/0qiB;->A00:LX/0SKs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qiB;->A00:LX/0SKs;

    iget-object v0, v1, LX/0SKs;->A01:LX/0ocI;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SKs;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7143c5a5

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
