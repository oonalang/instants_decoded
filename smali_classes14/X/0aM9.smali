.class public final LX/0aM9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Bwb;


# direct methods
.method public constructor <init>(LX/0Bwb;I)V
    .locals 0

    iput-object p1, p0, LX/0aM9;->A01:LX/0Bwb;

    iput p2, p0, LX/0aM9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aM9;->A01:LX/0Bwb;

    iget-object v3, v0, LX/0Bwb;->A03:LX/0UMQ;

    iget v2, p0, LX/0aM9;->A00:I

    const/4 v1, 0x1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    invoke-virtual {v3, v0, v2, v1}, LX/0UMQ;->A02(LX/0IG0;IZ)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
